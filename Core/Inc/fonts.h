/* vim: set ai et ts=4 sw=4: */
#ifndef __FONTS_H__
#define __FONTS_H__

#include <stdint.h>

typedef struct {
    const uint8_t width;
    uint8_t height;
    const uint16_t *data;
} FontDef;


extern FontDef Font_7x10;
extern FontDef Font_11x18;
extern FontDef Font_16x26;

extern const uint16_t flower[][240];
extern const uint16_t italian[][240];
extern const uint16_t hawaii[][240];
extern const uint16_t qianmen_img[320][240];
extern const uint16_t mario_img[320][240];
extern const uint16_t sunset_img[320][240];
extern const uint16_t ame_img[320][240];
extern const uint16_t umigame_img[320][240];
extern const uint16_t sashimi[][240];

#endif // __FONTS_H__
