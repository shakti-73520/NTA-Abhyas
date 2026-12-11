.class public final synthetic Lilu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lilu;->a:I

    iput-object p1, p0, Lilu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lilu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lilu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->e(Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;)Lcom/penpencil_kmp/video_player/drm/WidevineLicenseRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lilu;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxj30;

    .line 18
    .line 19
    iget-object v1, v0, Lxj30;->a:Lv470;

    .line 20
    .line 21
    iget-object v0, v0, Lxj30;->b:Lunm0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, Lng10;->a(Lv470;Z)Lv470;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    invoke-interface {v1}, Lv470;->source()Legc;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Legc;->q5()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v1, v4}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_6

    .line 57
    .line 58
    new-instance v1, Lkji0;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/Movie;->isOpaque()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    sget-object v5, Lu370;->g:Lcoil3/c$b;

    .line 67
    .line 68
    invoke-static {v0, v5}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v0}, Lu370;->a(Lunm0;)Landroid/graphics/Bitmap$Config;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, La7b;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v5, Lu370;->b:Lcoil3/c$b;

    .line 97
    .line 98
    invoke-static {v0, v5}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    :goto_0
    iget-object v6, v0, Lunm0;->c:Lxb21;

    .line 105
    .line 106
    invoke-direct {v1, v3, v5, v6}, Lkji0;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lxb21;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Ls370;->a:Lcoil3/c$b;

    .line 110
    .line 111
    invoke-static {v0, v3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v5, -0x1

    .line 122
    if-lt v3, v5, :cond_5

    .line 123
    .line 124
    iput v3, v1, Lkji0;->q:I

    .line 125
    .line 126
    sget-object v3, Ls370;->c:Lcoil3/c$b;

    .line 127
    .line 128
    invoke-static {v0, v3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    sget-object v5, Ls370;->d:Lcoil3/c$b;

    .line 135
    .line 136
    invoke-static {v0, v5}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    :cond_2
    new-instance v6, Ll4i1;

    .line 147
    .line 148
    invoke-direct {v6, v3, v5}, Ll4i1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Lkji0;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    sget-object v3, Ls370;->b:Lcoil3/c$b;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ld34;

    .line 163
    .line 164
    iput-object v0, v1, Lkji0;->r:Ld34;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v5, v1, Lkji0;->a:Landroid/graphics/Movie;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/graphics/Movie;->width()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-lez v6, :cond_4

    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/graphics/Movie;->height()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-lez v6, :cond_4

    .line 182
    .line 183
    new-instance v4, Landroid/graphics/Picture;

    .line 184
    .line 185
    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Movie;->width()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v5}, Landroid/graphics/Movie;->height()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ld34;->a()Ltuq0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v1, Lkji0;->t:Ltuq0;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    .line 206
    .line 207
    .line 208
    iput-object v4, v1, Lkji0;->s:Landroid/graphics/Picture;

    .line 209
    .line 210
    iput-boolean v2, v1, Lkji0;->u:Z

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    iput-object v4, v1, Lkji0;->s:Landroid/graphics/Picture;

    .line 214
    .line 215
    sget-object v0, Ltuq0;->a:Ltuq0;

    .line 216
    .line 217
    iput-object v0, v1, Lkji0;->t:Ltuq0;

    .line 218
    .line 219
    iput-boolean v3, v1, Lkji0;->u:Z

    .line 220
    .line 221
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lgyr;

    .line 225
    .line 226
    invoke-static {v1}, Lp870;->b(Landroid/graphics/drawable/Drawable;)Leu60;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v1, v3}, Lgyr;-><init>(Leu60;Z)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_5
    const-string v0, "Invalid repeatCount: "

    .line 235
    .line 236
    invoke-static {v3, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v1, "Failed to decode GIF."

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    :catchall_1
    move-exception v2

    .line 261
    invoke-static {v1, v0}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw v2

    .line 265
    :pswitch_1
    iget-object v0, p0, Lilu;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
