#ifndef EEZ_LVGL_UI_SCREENS_H
#define EEZ_LVGL_UI_SCREENS_H

#include <lvgl.h>

#ifdef __cplusplus
extern "C" {
#endif

typedef struct _objects_t {
    lv_obj_t *main;
    lv_obj_t *sub;
    lv_obj_t *go_to_sub_button;
    lv_obj_t *go_to_main_button;
    //lv_obj_t *go_to_main_screen;
    lv_obj_t *img_clock2_face;
    lv_obj_t *img_byouxin2;
    lv_obj_t *img_jixin;
    lv_obj_t *img_fenxin;
} objects_t;

extern objects_t objects;

enum ScreensEnum {
    SCREEN_ID_MAIN = 1,
    SCREEN_ID_SUB = 2,
};

void create_screen_main();
void tick_screen_main();

void create_screen_sub();
void tick_screen_sub();

void tick_screen_by_id(enum ScreensEnum screenId);
void tick_screen(int screen_index);

void create_screens();
void action_switch_page_toggle(lv_event_t * e);


#ifdef __cplusplus
}
#endif

#endif /*EEZ_LVGL_UI_SCREENS_H*/
