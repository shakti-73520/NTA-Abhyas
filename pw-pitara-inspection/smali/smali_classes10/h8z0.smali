.class public final Lh8z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Landroidx/compose/runtime/Composer;)Ljil1;
    .locals 14
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x259b3416

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-static {p0}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    sget-object v0, Lx7o;->h:Lu761;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhns;

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/content/res/Configuration;

    .line 33
    .line 34
    const-string v3, "Print => "

    .line 35
    .line 36
    const-string v4, "message"

    .line 37
    .line 38
    const-string v5, "tag"

    .line 39
    .line 40
    const-string v6, "AI_LOG"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const p0, -0x482cf7ea

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "rememberServiceWindowSizeClass: context passes in not type of Context"

    .line 55
    .line 56
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 60
    .line 61
    invoke-static {v3, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/4 v12, 0x2

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 72
    .line 73
    if-gez p0, :cond_1

    .line 74
    .line 75
    move p0, v7

    .line 76
    :cond_1
    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 77
    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v7, v0

    .line 82
    :goto_1
    sget-object v0, Ljil1;->c:Ljava/util/List;

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    int-to-float v0, v7

    .line 86
    invoke-static {p0, v0}, Ljil1$a;->b(FF)Ljil1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    const v8, -0x4826d3a2

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    or-int/2addr v8, v9

    .line 112
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v9, v8, :cond_a

    .line 121
    .line 122
    :cond_4
    const-string v8, "window"

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of v8, p0, Landroid/view/WindowManager;

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, Landroid/view/WindowManager;

    .line 134
    .line 135
    :cond_5
    if-nez v1, :cond_8

    .line 136
    .line 137
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v9, "rememberServiceWindowSizeClass: window service is not a type of WindowManager"

    .line 141
    .line 142
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 146
    .line 147
    invoke-static {v3, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const/4 v12, 0x2

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget p0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 158
    .line 159
    if-gez p0, :cond_6

    .line 160
    .line 161
    move p0, v7

    .line 162
    :cond_6
    iget v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 163
    .line 164
    if-gez v0, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move v7, v0

    .line 168
    :goto_2
    sget-object v0, Ljil1;->c:Ljava/util/List;

    .line 169
    .line 170
    int-to-float p0, p0

    .line 171
    int-to-float v0, v7

    .line 172
    invoke-static {p0, v0}, Ljil1$a;->b(FF)Ljil1;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_3
    move-object v9, p0

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    const/16 v2, 0x1e

    .line 181
    .line 182
    if-lt p0, v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v1, "getCurrentWindowMetrics(...)"

    .line 189
    .line 190
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "getInsetsIgnoringVisibility(...)"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget v3, v1, Landroid/graphics/Insets;->left:I

    .line 219
    .line 220
    sub-int/2addr v2, v3

    .line 221
    iget v3, v1, Landroid/graphics/Insets;->right:I

    .line 222
    .line 223
    sub-int/2addr v2, v3

    .line 224
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    iget v3, v1, Landroid/graphics/Insets;->top:I

    .line 233
    .line 234
    sub-int/2addr p0, v3

    .line 235
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 236
    .line 237
    sub-int/2addr p0, v1

    .line 238
    int-to-float v1, v2

    .line 239
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    div-float/2addr v1, v2

    .line 244
    float-to-int v1, v1

    .line 245
    int-to-float p0, p0

    .line 246
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    div-float/2addr p0, v0

    .line 251
    float-to-int p0, p0

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    new-instance p0, Landroid/util/DisplayMetrics;

    .line 254
    .line 255
    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 263
    .line 264
    .line 265
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 266
    .line 267
    int-to-float v0, v0

    .line 268
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 269
    .line 270
    div-float/2addr v0, v1

    .line 271
    float-to-int v0, v0

    .line 272
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 273
    .line 274
    int-to-float p0, p0

    .line 275
    div-float/2addr p0, v1

    .line 276
    float-to-int p0, p0

    .line 277
    move v1, v0

    .line 278
    :goto_4
    sget-object v0, Ljil1;->c:Ljava/util/List;

    .line 279
    .line 280
    int-to-float v0, v1

    .line 281
    int-to-float p0, p0

    .line 282
    invoke-static {v0, p0}, Ljil1$a;->b(FF)Ljil1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    goto :goto_3

    .line 287
    :goto_5
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    check-cast v9, Ljil1;

    .line 291
    .line 292
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    return-object v9
.end method
