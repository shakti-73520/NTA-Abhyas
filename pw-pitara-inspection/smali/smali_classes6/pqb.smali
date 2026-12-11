.class public final Lpqb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x58ed72ee

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    const/high16 v14, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v15, Lmx6;->a:Lzmw;

    .line 37
    .line 38
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgx6;

    .line 43
    .line 44
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object v6, Llly0;->a:Llly0$a;

    .line 53
    .line 54
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "BookmarkHandlingUtils_BookmarkLoadingScreen_Box_1"

    .line 59
    .line 60
    const/16 v4, 0x30

    .line 61
    .line 62
    invoke-static {v4, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 72
    .line 73
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/16 v9, 0x20

    .line 82
    .line 83
    ushr-long v10, v6, v9

    .line 84
    .line 85
    xor-long/2addr v6, v10

    .line 86
    long-to-int v6, v6

    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v10, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_1

    .line 116
    .line 117
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v5, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v5, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    move/from16 p0, v9

    .line 149
    .line 150
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    .line 161
    invoke-static {v12, v2, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    ushr-long v19, v17, p0

    .line 170
    .line 171
    move-object/from16 v21, v15

    .line 172
    .line 173
    xor-long v14, v17, v19

    .line 174
    .line 175
    long-to-int v4, v14

    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    if-eqz v15, :cond_3

    .line 189
    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_2

    .line 198
    .line 199
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-static {v5, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v5, v7, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget v2, Lxax0;->hourglass_lottie:I

    .line 219
    .line 220
    new-instance v3, Li2f0$e;

    .line 221
    .line 222
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const/16 v7, 0x3e

    .line 227
    .line 228
    move-object v2, v3

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v14, Lmqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/high16 v11, 0x30000

    .line 259
    .line 260
    const v12, 0x3f7fbc

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    move-object v9, v5

    .line 265
    const/4 v5, 0x0

    .line 266
    const v6, 0x7fffffff

    .line 267
    .line 268
    .line 269
    move-object v7, v8

    .line 270
    const/4 v8, 0x0

    .line 271
    const/high16 v10, 0x180000

    .line 272
    .line 273
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    move-object v5, v9

    .line 277
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2, v5, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    sget v1, Lxdx0;->please_wait_ts:I

    .line 294
    .line 295
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v1, Lc67;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ly57;

    .line 306
    .line 307
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v1, v21

    .line 318
    .line 319
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lgx6;

    .line 324
    .line 325
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    move-wide v4, v7

    .line 334
    new-instance v7, Leke1;

    .line 335
    .line 336
    const/4 v1, 0x3

    .line 337
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const/4 v14, 0x6

    .line 341
    const/16 v15, 0x3e0

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    move-object v13, v9

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    move-object v5, v13

    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    throw v16

    .line 364
    :cond_4
    const/16 v16, 0x0

    .line 365
    .line 366
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    throw v16

    .line 370
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_6

    .line 378
    .line 379
    new-instance v2, Lypb;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Lypb;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_6
    return-void
.end method

.method public static final b(Landroid/content/Context;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lm0r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "theme"

    .line 13
    .line 14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "sheetState"

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "viewModel"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "bookmarkText"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "bookmarkId"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lzpb;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2, v1}, Lzpb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lthl;

    .line 45
    .line 46
    const v0, -0x772546b9

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v12, v0, v3, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v13, 0x79a

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v4, p0

    .line 61
    move-object v8, p1

    .line 62
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final c(Lm0r;Lmr51;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V
    .locals 15
    .param p0    # Lm0r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmr51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "theme"

    .line 17
    .line 18
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "sheetState"

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "viewModel"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "bookmarkQuestion"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "bookmarkText"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Laqb;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v8, v0, v4}, Laqb;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lbqb;

    .line 50
    .line 51
    invoke-direct {v11, v0, v4}, Lbqb;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcqb;

    .line 55
    .line 56
    invoke-direct {v4, v3, v2, v1, v0}, Lcqb;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lmr51;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lthl;

    .line 60
    .line 61
    const v0, 0x3014deb    # 3.799914E-37f

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v13, v0, v4, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v14, 0x58a

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v9, p0

    .line 74
    invoke-static/range {v5 .. v14}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final d(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 11
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bookmarkQuestion"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltpb;

    .line 22
    .line 23
    move v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Ltpb;-><init>(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lthl;

    .line 32
    .line 33
    const v0, 0x697a9c61

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v9, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v10, 0x7fe

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v1, p2

    .line 50
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
