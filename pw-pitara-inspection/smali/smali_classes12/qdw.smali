.class public final Lqdw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;Lyb21;Z)Landroid/graphics/Bitmap;
    .locals 5
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyb21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lb;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    :goto_1
    if-ne v1, v2, :cond_5

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v2, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p2}, Lcoil/size/Size;->getWidth()Lcoil/size/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, p3}, Lq;->e(Lcoil/size/a;Lyb21;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {p2}, Lcoil/size/Size;->getHeight()Lcoil/size/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, p3}, Lq;->e(Lcoil/size/a;Lyb21;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_3
    invoke-static {p4, v1, v3, v2, p3}, Lkyr;->b(IIIILyb21;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    cmpg-double p4, v1, v3

    .line 89
    .line 90
    if-nez p4, :cond_5

    .line 91
    .line 92
    :goto_4
    return-object v0

    .line 93
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p4, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    instance-of p4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    if-eqz p4, :cond_6

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object v1, v0

    .line 109
    :goto_5
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_6
    const/16 v2, 0x200

    .line 127
    .line 128
    if-lez v1, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move v1, v2

    .line 132
    :goto_7
    if-eqz p4, :cond_9

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 136
    .line 137
    :cond_9
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-eqz p4, :cond_a

    .line 144
    .line 145
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    :goto_8
    if-lez p4, :cond_b

    .line 155
    .line 156
    move v2, p4

    .line 157
    :cond_b
    sget-object p4, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 158
    .line 159
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    move v0, v1

    .line 166
    goto :goto_9

    .line 167
    :cond_c
    invoke-virtual {p2}, Lcoil/size/Size;->getWidth()Lcoil/size/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, p3}, Lq;->e(Lcoil/size/a;Lyb21;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_9
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-eqz p4, :cond_d

    .line 180
    .line 181
    move p2, v2

    .line 182
    goto :goto_a

    .line 183
    :cond_d
    invoke-virtual {p2}, Lcoil/size/Size;->getHeight()Lcoil/size/a;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2, p3}, Lq;->e(Lcoil/size/a;Lyb21;)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    :goto_a
    invoke-static {v1, v2, v0, p2, p3}, Lkyr;->b(IIIILyb21;)D

    .line 192
    .line 193
    .line 194
    move-result-wide p2

    .line 195
    int-to-double v0, v1

    .line 196
    mul-double/2addr v0, p2

    .line 197
    invoke-static {v0, v1}, Lhyf0;->b(D)I

    .line 198
    .line 199
    .line 200
    move-result p4

    .line 201
    int-to-double v0, v2

    .line 202
    mul-double/2addr p2, v0

    .line 203
    invoke-static {p2, p3}, Lhyf0;->b(D)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    invoke-static {p1}, Lb;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_f

    .line 214
    .line 215
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 216
    .line 217
    :cond_f
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 226
    .line 227
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 228
    .line 229
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 230
    .line 231
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 235
    .line 236
    .line 237
    new-instance p2, Landroid/graphics/Canvas;

    .line 238
    .line 239
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    return-object p1
.end method
