#include <string.h>

#include "screens.h"
#include "images.h"
#include "fonts.h"
#include "actions.h"
#include "vars.h"
#include "styles.h"
#include "ui.h"

#include <string.h>

objects_t objects;
lv_obj_t *tick_value_change_obj;
uint32_t active_theme_index = 0;

void create_screen_main() {
    lv_obj_t *obj = lv_obj_create(0);
    objects.main = obj;
    lv_obj_set_pos(obj, 0, 0);
    lv_obj_set_size(obj, 240, 320);
    lv_obj_set_style_bg_color(obj, lv_color_hex(0xfffffdfd), LV_PART_MAIN | LV_STATE_DEFAULT);
    {
        lv_obj_t *parent_obj = obj;
        {
            lv_obj_t *obj = lv_img_create(parent_obj);
            lv_obj_set_pos(obj, 0, 0);
            lv_obj_set_size(obj, 240, 240);
            lv_img_set_src(obj, &img_clock2_face);
        }
        {
            lv_obj_t *obj = lv_img_create(parent_obj);
            lv_obj_set_pos(obj, 121, 35);
            lv_obj_set_size(obj, 2, 90);
            lv_img_set_src(obj, &img_byouxin2);
            lv_img_set_pivot(obj, 1, 85);
            lv_img_set_angle(obj, 9);
            objects.img_byouxin2 = obj;
        }
        {
            lv_obj_t *obj = lv_img_create(parent_obj);
            lv_obj_set_pos(obj, 119, 55);
            lv_obj_set_size(obj, 6, 72);
            lv_img_set_src(obj, &img_jixin);
            lv_img_set_pivot(obj, 3, 65);
            lv_img_set_angle(obj, 3);
            objects.img_jixin = obj;  // 時針
        }
        {
            lv_obj_t *obj = lv_img_create(parent_obj);
            lv_obj_set_pos(obj, 119, 36);
            lv_obj_set_size(obj, 6, 90);
            lv_img_set_src(obj, &img_fenxin);
            lv_img_set_pivot(obj, 3, 85);
            lv_img_set_angle(obj, 3);
            objects.img_fenxin = obj;  // 分針
        }
        {
            // Go to sub button
            lv_obj_t *obj = lv_btn_create(parent_obj);
            objects.go_to_sub_button = obj;
            lv_obj_set_pos(obj, 19, 256);
            lv_obj_set_size(obj, 100, 50);


            // イベント登録を追加
            lv_obj_add_event_cb(obj, action_switch_page_toggle, LV_EVENT_CLICKED, NULL);

            {
                lv_obj_t *parent_obj = obj;
                {
                    lv_obj_t *obj = lv_label_create(parent_obj);
                    lv_obj_set_pos(obj, 0, 0);
                    lv_obj_set_size(obj, LV_SIZE_CONTENT, LV_SIZE_CONTENT);
                    lv_obj_set_style_align(obj, LV_ALIGN_CENTER, LV_PART_MAIN | LV_STATE_DEFAULT);
                    lv_label_set_text(obj, "Go to sub");
                }
            }
        }
    }
    
    tick_screen_main();
}

// toggle状態を記憶
static int current_screen = 0;

// EEZ Studioが呼び出す関数（ユーザーが実装する必要がある）
void action_switch_page_toggle(lv_event_t * e)
{
    if (current_screen == 0) {
        lv_scr_load(objects.sub);
        current_screen = 1;
    } else {
        lv_scr_load(objects.main);
        current_screen = 0;
    }
}

void tick_screen_main() {
}

void create_screen_sub() {
    lv_obj_t *obj = lv_obj_create(0);
    objects.sub = obj;
    lv_obj_set_pos(obj, 0, 0);
    lv_obj_set_size(obj, 240, 320);
    lv_obj_set_style_bg_color(obj, lv_color_hex(0xffffffff), LV_PART_MAIN | LV_STATE_DEFAULT);
    {
        lv_obj_t *parent_obj = obj;
        {
            lv_obj_t *obj = lv_calendar_create(parent_obj);
            lv_obj_set_pos(obj, 5, 0);
            lv_obj_set_size(obj, 230, 240);
            lv_calendar_header_arrow_create(obj);
            lv_calendar_set_today_date(obj, 2025, 11, 06);
            lv_calendar_set_showed_date(obj, 2025, 11);
        }
        {
            // Go to main button
            lv_obj_t *obj = lv_btn_create(parent_obj);
            objects.go_to_main_button = obj;
            lv_obj_set_pos(obj, 19, 256);
            lv_obj_set_size(obj, 100, 50);


            // イベント登録を追加
            lv_obj_add_event_cb(obj, action_switch_page_toggle, LV_EVENT_CLICKED, NULL);


            {
                lv_obj_t *parent_obj = obj;
                {
                    // Go to main screen
                    lv_obj_t *obj = lv_label_create(parent_obj);
                    //objects.go_to_main_screen = obj;
                    lv_obj_set_pos(obj, 0, 0);
                    lv_obj_set_size(obj, LV_SIZE_CONTENT, LV_SIZE_CONTENT);
                    lv_obj_set_style_align(obj, LV_ALIGN_CENTER, LV_PART_MAIN | LV_STATE_DEFAULT);
                    lv_label_set_text(obj, "Go to main");
                }
            }
        }
    }
    
    tick_screen_sub();
}

void tick_screen_sub() {
}



typedef void (*tick_screen_func_t)();
tick_screen_func_t tick_screen_funcs[] = {
    tick_screen_main,
    tick_screen_sub,
};
void tick_screen(int screen_index) {
    tick_screen_funcs[screen_index]();
}
void tick_screen_by_id(enum ScreensEnum screenId) {
    tick_screen_funcs[screenId - 1]();
}

void create_screens() {
    lv_disp_t *dispp = lv_disp_get_default();
    lv_theme_t *theme = lv_theme_default_init(dispp, lv_palette_main(LV_PALETTE_BLUE), lv_palette_main(LV_PALETTE_RED), false, LV_FONT_DEFAULT);
    lv_disp_set_theme(dispp, theme);
    
    create_screen_main();
    create_screen_sub();
}
