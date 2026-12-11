.class public final Lqob;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/VideoDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v5, p8

    .line 16
    .line 17
    move-object/from16 v13, p9

    .line 18
    .line 19
    const-string v0, "openReportAndSourceBs"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onEditNoteClicked"

    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onBookMarkClick"

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "bookmarkQuestion"

    .line 35
    .line 36
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "bookmarkText"

    .line 40
    .line 41
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "openVideo"

    .line 45
    .line 46
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onAddSaveNoteClick"

    .line 50
    .line 51
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "onChapterClick"

    .line 55
    .line 56
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "bookmarkId"

    .line 60
    .line 61
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, -0x86c4e50

    .line 65
    .line 66
    .line 67
    move-object/from16 v1, p10

    .line 68
    .line 69
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move/from16 v0, p0

    .line 74
    .line 75
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x2

    .line 84
    :goto_0
    or-int v1, p11, v1

    .line 85
    .line 86
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    const/16 v7, 0x20

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v7, 0x10

    .line 96
    .line 97
    :goto_1
    or-int/2addr v1, v7

    .line 98
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    const/16 v7, 0x100

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/16 v7, 0x80

    .line 108
    .line 109
    :goto_2
    or-int/2addr v1, v7

    .line 110
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    const/16 v7, 0x800

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/16 v7, 0x400

    .line 120
    .line 121
    :goto_3
    or-int/2addr v1, v7

    .line 122
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    const/16 v7, 0x4000

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/16 v7, 0x2000

    .line 132
    .line 133
    :goto_4
    or-int/2addr v1, v7

    .line 134
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    const/high16 v7, 0x20000

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const/high16 v7, 0x10000

    .line 144
    .line 145
    :goto_5
    or-int/2addr v1, v7

    .line 146
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    const/high16 v7, 0x100000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    const/high16 v7, 0x80000

    .line 156
    .line 157
    :goto_6
    or-int/2addr v1, v7

    .line 158
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    const/high16 v7, 0x800000

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/high16 v7, 0x400000

    .line 168
    .line 169
    :goto_7
    or-int/2addr v1, v7

    .line 170
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    const/high16 v7, 0x4000000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    const/high16 v7, 0x2000000

    .line 180
    .line 181
    :goto_8
    or-int/2addr v1, v7

    .line 182
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    const/high16 v7, 0x20000000

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    const/high16 v7, 0x10000000

    .line 192
    .line 193
    :goto_9
    or-int/2addr v1, v7

    .line 194
    const v7, 0x12492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v7, v1

    .line 198
    const v11, 0x12492492

    .line 199
    .line 200
    .line 201
    if-eq v7, v11, :cond_a

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    goto :goto_a

    .line 205
    :cond_a
    const/4 v7, 0x0

    .line 206
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 207
    .line 208
    invoke-interface {v6, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_4a

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-object v11, v7

    .line 225
    check-cast v11, Landroid/content/Context;

    .line 226
    .line 227
    const v7, 0x616e4141

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lx7o;->c()Lu761;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lhns;

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b()Lzmw;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Landroid/content/res/Configuration;

    .line 252
    .line 253
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 254
    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    int-to-float v7, v7

    .line 259
    const v17, 0x3f19999a    # 0.6f

    .line 260
    .line 261
    .line 262
    mul-float v7, v7, v17

    .line 263
    .line 264
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    const-string v15, "BookmarkComprehensionBottomsheet_BookmarkComprehensionBottomsheet_Column_1"

    .line 271
    .line 272
    move-object/from16 v55, v11

    .line 273
    .line 274
    const/16 v11, 0x36

    .line 275
    .line 276
    invoke-static {v11, v6, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Lgx6;

    .line 293
    .line 294
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v14, v6}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    invoke-static {v14, v15, v7}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 307
    .line 308
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 316
    .line 317
    invoke-static {v15, v14, v6, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v19

    .line 325
    invoke-static/range {v19 .. v20}, Ldwe0;->a(J)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v20, Lswn;->K:Lswn$a;

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    invoke-static/range {v20 .. v20}, Ls74;->b(Lqy4;)Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    const/4 v10, 0x0

    .line 355
    if-eqz v20, :cond_49

    .line 356
    .line 357
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 361
    .line 362
    .line 363
    move-result v20

    .line 364
    if-eqz v20, :cond_b

    .line 365
    .line 366
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-static {v6, v14, v6, v3, v11}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v6, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Liqv0;

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v7, 0x2

    .line 414
    invoke-static {v3, v6, v13, v11, v7}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/16 v7, 0x36

    .line 419
    .line 420
    invoke-static {v15, v0, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v19

    .line 448
    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    .line 449
    .line 450
    .line 451
    move-result v19

    .line 452
    if-eqz v19, :cond_48

    .line 453
    .line 454
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v19

    .line 461
    if-eqz v19, :cond_c

    .line 462
    .line 463
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_c
    invoke-static {v6, v0, v6, v14, v7}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v6, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lgx6;

    .line 504
    .line 505
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v14

    .line 513
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Liqv0;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-wide/from16 v16, v14

    .line 527
    .line 528
    const/high16 v0, 0x800000

    .line 529
    .line 530
    const/high16 v3, 0x100000

    .line 531
    .line 532
    invoke-static {v6}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/16 v20, 0x1

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    move-object/from16 v18, v6

    .line 542
    .line 543
    const/16 v6, 0x100

    .line 544
    .line 545
    const/16 v7, 0x10

    .line 546
    .line 547
    invoke-static/range {v14 .. v20}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v14, v18

    .line 551
    .line 552
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    check-cast v15, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    const/4 v0, 0x0

    .line 570
    invoke-static {v15, v14, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Liqv0;

    .line 582
    .line 583
    invoke-static {v0, v14, v13}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    check-cast v15, Liqv0;

    .line 596
    .line 597
    invoke-static {v15, v14, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    check-cast v15, Lgx6;

    .line 610
    .line 611
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-virtual {v15, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    check-cast v15, Liqv0;

    .line 628
    .line 629
    invoke-static {v15, v14, v0, v3, v4}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-static {v0, v14, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v0, v14, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const/4 v4, 0x1

    .line 662
    invoke-static {v3, v14, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    const/16 v3, 0xe

    .line 667
    .line 668
    invoke-static {v0, v15, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    const/16 v3, 0x36

    .line 681
    .line 682
    invoke-static {v4, v15, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v18

    .line 690
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v19

    .line 710
    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    .line 711
    .line 712
    .line 713
    move-result v19

    .line 714
    if-eqz v19, :cond_47

    .line 715
    .line 716
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 720
    .line 721
    .line 722
    move-result v19

    .line 723
    if-eqz v19, :cond_d

    .line 724
    .line 725
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 730
    .line 731
    .line 732
    :goto_d
    invoke-static {v14, v4, v14, v15, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v14, v3, v14, v14, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getTitle()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSubTitle()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    and-int/lit8 v4, v1, 0xe

    .line 756
    .line 757
    shl-int/lit8 v6, v1, 0x6

    .line 758
    .line 759
    and-int/lit16 v6, v6, 0x1c00

    .line 760
    .line 761
    or-int/2addr v4, v6

    .line 762
    shl-int/lit8 v6, v1, 0x3

    .line 763
    .line 764
    const v15, 0xe000

    .line 765
    .line 766
    .line 767
    and-int/2addr v6, v15

    .line 768
    or-int/2addr v4, v6

    .line 769
    shr-int/lit8 v15, v1, 0x9

    .line 770
    .line 771
    const/high16 v6, 0x70000

    .line 772
    .line 773
    and-int/2addr v6, v15

    .line 774
    or-int/2addr v4, v6

    .line 775
    move-object v6, v3

    .line 776
    move-object v3, v2

    .line 777
    move-object v2, v6

    .line 778
    move v7, v4

    .line 779
    move-object v6, v14

    .line 780
    const/16 v57, 0xe

    .line 781
    .line 782
    move-object/from16 v4, p3

    .line 783
    .line 784
    move v14, v1

    .line 785
    move-object v1, v0

    .line 786
    move/from16 v0, p0

    .line 787
    .line 788
    invoke-static/range {v0 .. v7}, Ljrb;->a(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 789
    .line 790
    .line 791
    move-object v5, v6

    .line 792
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    const/4 v3, 0x0

    .line 810
    invoke-static {v0, v5, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getQuestionText()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    const/4 v2, 0x3

    .line 826
    if-lez v0, :cond_e

    .line 827
    .line 828
    invoke-static {v1}, Lo3n;->o(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_e

    .line 833
    .line 834
    const v0, -0x5f92b021

    .line 835
    .line 836
    .line 837
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-static {}, Lc67;->a()Lzmw;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ly57;

    .line 857
    .line 858
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    const/16 v6, 0x6c00

    .line 863
    .line 864
    const/4 v7, 0x2

    .line 865
    move v0, v2

    .line 866
    const/4 v2, 0x0

    .line 867
    invoke-static/range {v1 .. v7}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 868
    .line 869
    .line 870
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Liqv0;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-static {v1, v5, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_e
    move v0, v2

    .line 896
    const v1, -0x5f8bde90

    .line 897
    .line 898
    .line 899
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    :goto_e
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getImageUrl()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    const/16 v3, 0x30

    .line 918
    .line 919
    if-lez v2, :cond_f

    .line 920
    .line 921
    const v2, -0x5f89dbea

    .line 922
    .line 923
    .line 924
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 925
    .line 926
    .line 927
    const/4 v2, 0x0

    .line 928
    invoke-static {v1, v2, v5, v3}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 929
    .line 930
    .line 931
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Liqv0;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    invoke-static {v1, v5, v2}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_f
    const v1, -0x5f863170

    .line 956
    .line 957
    .line 958
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 962
    .line 963
    .line 964
    :goto_f
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getType()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 973
    .line 974
    if-eqz v1, :cond_1c

    .line 975
    .line 976
    sget-object v4, Lvmw0;->a:[Lvmw0;

    .line 977
    .line 978
    const-string v4, "Numeric"

    .line 979
    .line 980
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    const/4 v4, 0x1

    .line 985
    if-ne v1, v4, :cond_1c

    .line 986
    .line 987
    const v1, -0x5f834f02

    .line 988
    .line 989
    .line 990
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getYourResult()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-eqz v1, :cond_10

    .line 998
    .line 999
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;->getStatus()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    if-nez v1, :cond_11

    .line 1004
    .line 1005
    :cond_10
    sget-object v1, Lzb4;->g:Lzb4;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Lzb4;->a()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    :cond_11
    sget-object v4, Lzb4;->d:Lzb4;

    .line 1012
    .line 1013
    invoke-virtual {v4}, Lzb4;->a()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-nez v4, :cond_15

    .line 1022
    .line 1023
    sget-object v4, Lzb4;->f:Lzb4;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Lzb4;->a()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-eqz v4, :cond_12

    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :cond_12
    sget-object v4, Lzb4;->e:Lzb4;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Lzb4;->a()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-eqz v4, :cond_13

    .line 1047
    .line 1048
    const v4, -0x31497bb

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1052
    .line 1053
    .line 1054
    sget v4, Lvzw0;->error_500:I

    .line 1055
    .line 1056
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v6

    .line 1060
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1061
    .line 1062
    .line 1063
    :goto_10
    move-wide/from16 v32, v6

    .line 1064
    .line 1065
    goto :goto_12

    .line 1066
    :cond_13
    sget-object v4, Lzb4;->g:Lzb4;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Lzb4;->a()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-eqz v4, :cond_14

    .line 1077
    .line 1078
    const v4, -0x31486b9

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1082
    .line 1083
    .line 1084
    sget v4, Lvzw0;->stroke_dark:I

    .line 1085
    .line 1086
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v6

    .line 1090
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_14
    const v4, -0x3147907

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    sget v4, Lvzw0;->text_body_2:I

    .line 1101
    .line 1102
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v6

    .line 1106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_15
    :goto_11
    const v4, -0x314a627

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1114
    .line 1115
    .line 1116
    sget v4, Lvzw0;->success_500:I

    .line 1117
    .line 1118
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v6

    .line 1122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_10

    .line 1126
    :goto_12
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    const/16 v6, 0x3a

    .line 1131
    .line 1132
    int-to-float v6, v6

    .line 1133
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    sget-object v6, Lzb4;->g:Lzb4;

    .line 1138
    .line 1139
    invoke-virtual {v6}, Lzb4;->a()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    invoke-static {v1, v7}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-nez v7, :cond_17

    .line 1148
    .line 1149
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getYourResult()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    if-eqz v7, :cond_16

    .line 1154
    .line 1155
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;->getMarkedSolutionText()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    if-nez v7, :cond_18

    .line 1160
    .line 1161
    :cond_16
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1162
    .line 1163
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    goto :goto_13

    .line 1168
    :cond_17
    const-string v7, "~Skipped~"

    .line 1169
    .line 1170
    :cond_18
    :goto_13
    sget-object v16, Lcbo0;->a:Lcbo0;

    .line 1171
    .line 1172
    invoke-virtual {v6}, Lzb4;->a()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_19

    .line 1181
    .line 1182
    const v3, -0x313e629

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1186
    .line 1187
    .line 1188
    sget v3, Lvzw0;->text_body_2:I

    .line 1189
    .line 1190
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v16

    .line 1194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :cond_19
    const v3, -0x313d587

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    sget v3, Lvzw0;->text_body_1:I

    .line 1205
    .line 1206
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v16

    .line 1210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1211
    .line 1212
    .line 1213
    :goto_14
    invoke-virtual {v6}, Lzb4;->a()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-eqz v1, :cond_1a

    .line 1222
    .line 1223
    const v1, -0x313a7e9

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1227
    .line 1228
    .line 1229
    sget v1, Lvzw0;->text_body_2:I

    .line 1230
    .line 1231
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v18

    .line 1235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_15

    .line 1239
    :cond_1a
    const v1, -0x3139747

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1243
    .line 1244
    .line 1245
    sget v1, Lvzw0;->text_body_1:I

    .line 1246
    .line 1247
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v18

    .line 1251
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1252
    .line 1253
    .line 1254
    :goto_15
    const-wide/16 v48, 0x0

    .line 1255
    .line 1256
    const v51, 0x7c7fc7fa

    .line 1257
    .line 1258
    .line 1259
    move v1, v14

    .line 1260
    move v3, v15

    .line 1261
    move-wide/from16 v14, v16

    .line 1262
    .line 1263
    const-wide/16 v16, 0x0

    .line 1264
    .line 1265
    const-wide/16 v20, 0x0

    .line 1266
    .line 1267
    const-wide/16 v22, 0x0

    .line 1268
    .line 1269
    const-wide/16 v24, 0x0

    .line 1270
    .line 1271
    const-wide/16 v26, 0x0

    .line 1272
    .line 1273
    const-wide/16 v28, 0x0

    .line 1274
    .line 1275
    const-wide/16 v30, 0x0

    .line 1276
    .line 1277
    const-wide/16 v38, 0x0

    .line 1278
    .line 1279
    const-wide/16 v40, 0x0

    .line 1280
    .line 1281
    move-wide/from16 v34, v32

    .line 1282
    .line 1283
    move-wide/from16 v36, v32

    .line 1284
    .line 1285
    move-wide/from16 v42, v32

    .line 1286
    .line 1287
    move-wide/from16 v44, v32

    .line 1288
    .line 1289
    move-wide/from16 v46, v32

    .line 1290
    .line 1291
    move-object/from16 v50, v5

    .line 1292
    .line 1293
    invoke-static/range {v14 .. v51}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    move-object/from16 v39, v10

    .line 1298
    .line 1299
    move-wide/from16 v14, v32

    .line 1300
    .line 1301
    move-object/from16 v6, v50

    .line 1302
    .line 1303
    new-instance v10, Lh410;

    .line 1304
    .line 1305
    move/from16 v40, v0

    .line 1306
    .line 1307
    const/16 v0, 0x1f4

    .line 1308
    .line 1309
    invoke-direct {v10, v0}, Lh410;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v23, Lkvo0;->b:Le310;

    .line 1313
    .line 1314
    invoke-static/range {v57 .. v57}, Lw1f1;->d(I)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v19

    .line 1318
    new-instance v16, La1f1;

    .line 1319
    .line 1320
    const/16 v35, 0x0

    .line 1321
    .line 1322
    const v36, 0xff7fd9

    .line 1323
    .line 1324
    .line 1325
    const-wide/16 v17, 0x0

    .line 1326
    .line 1327
    const/16 v22, 0x0

    .line 1328
    .line 1329
    const/16 v28, 0x0

    .line 1330
    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    const/16 v30, 0x0

    .line 1334
    .line 1335
    const/16 v31, 0x5

    .line 1336
    .line 1337
    const/16 v32, 0x0

    .line 1338
    .line 1339
    const-wide/16 v33, 0x0

    .line 1340
    .line 1341
    move-object/from16 v21, v10

    .line 1342
    .line 1343
    invoke-direct/range {v16 .. v36}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    if-ne v0, v2, :cond_1b

    .line 1351
    .line 1352
    new-instance v0, Llob;

    .line 1353
    .line 1354
    const/4 v10, 0x0

    .line 1355
    invoke-direct {v0, v10}, Llob;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1362
    .line 1363
    new-instance v10, Lmob;

    .line 1364
    .line 1365
    invoke-direct {v10, v14, v15}, Lmob;-><init>(J)V

    .line 1366
    .line 1367
    .line 1368
    const v14, 0x2a135e7f

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v14, v10, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v20

    .line 1375
    const/16 v37, 0x0

    .line 1376
    .line 1377
    const v38, 0x3dff90

    .line 1378
    .line 1379
    .line 1380
    const/16 v17, 0x0

    .line 1381
    .line 1382
    const/16 v18, 0x0

    .line 1383
    .line 1384
    const/16 v21, 0x0

    .line 1385
    .line 1386
    const/16 v22, 0x0

    .line 1387
    .line 1388
    const/16 v23, 0x0

    .line 1389
    .line 1390
    const/16 v24, 0x0

    .line 1391
    .line 1392
    const/16 v25, 0x0

    .line 1393
    .line 1394
    const/16 v26, 0x0

    .line 1395
    .line 1396
    const/16 v27, 0x0

    .line 1397
    .line 1398
    const/16 v28, 0x1

    .line 1399
    .line 1400
    const/16 v29, 0x0

    .line 1401
    .line 1402
    const/16 v30, 0x0

    .line 1403
    .line 1404
    const/16 v31, 0x0

    .line 1405
    .line 1406
    const/16 v32, 0x0

    .line 1407
    .line 1408
    const v35, 0x180db0

    .line 1409
    .line 1410
    .line 1411
    const/high16 v36, 0xc00000

    .line 1412
    .line 1413
    move-object v15, v0

    .line 1414
    move-object/from16 v33, v5

    .line 1415
    .line 1416
    move-object/from16 v34, v6

    .line 1417
    .line 1418
    move-object v14, v7

    .line 1419
    move-object/from16 v19, v16

    .line 1420
    .line 1421
    move-object/from16 v16, v4

    .line 1422
    .line 1423
    invoke-static/range {v14 .. v38}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v5, v34

    .line 1427
    .line 1428
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1429
    .line 1430
    .line 1431
    const/4 v6, 0x1

    .line 1432
    goto/16 :goto_1b

    .line 1433
    .line 1434
    :cond_1c
    move/from16 v40, v0

    .line 1435
    .line 1436
    move-object/from16 v39, v10

    .line 1437
    .line 1438
    move v1, v14

    .line 1439
    move v3, v15

    .line 1440
    const v0, -0x5f58c870

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getOptions()Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    const/4 v4, 0x0

    .line 1459
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    if-eqz v6, :cond_23

    .line 1464
    .line 1465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    add-int/lit8 v14, v4, 0x1

    .line 1470
    .line 1471
    if-ltz v4, :cond_22

    .line 1472
    .line 1473
    move-object v15, v6

    .line 1474
    check-cast v15, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;

    .line 1475
    .line 1476
    const-string v4, "option"

    .line 1477
    .line 1478
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    const-string v6, "currentSelectedQuestion"

    .line 1482
    .line 1483
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    if-eqz v7, :cond_1d

    .line 1491
    .line 1492
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutions()Ljava/util/List;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    if-eqz v7, :cond_1d

    .line 1497
    .line 1498
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;->getId()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v10

    .line 1502
    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    move/from16 v16, v7

    .line 1507
    .line 1508
    goto :goto_17

    .line 1509
    :cond_1d
    const/16 v16, 0x0

    .line 1510
    .line 1511
    :goto_17
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getYourResult()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    if-eqz v4, :cond_1e

    .line 1522
    .line 1523
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;->getMarkedSolutions()Ljava/util/List;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    if-eqz v4, :cond_1e

    .line 1528
    .line 1529
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;->getId()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    move/from16 v17, v4

    .line 1538
    .line 1539
    goto :goto_18

    .line 1540
    :cond_1e
    const/16 v17, 0x0

    .line 1541
    .line 1542
    :goto_18
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    if-eqz v4, :cond_1f

    .line 1547
    .line 1548
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getType()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v4

    .line 1552
    if-eqz v4, :cond_1f

    .line 1553
    .line 1554
    sget-object v6, Lvmw0;->a:[Lvmw0;

    .line 1555
    .line 1556
    const-string v6, "Multiple"

    .line 1557
    .line 1558
    invoke-static {v4, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    const/4 v6, 0x1

    .line 1563
    if-ne v4, v6, :cond_20

    .line 1564
    .line 1565
    move/from16 v18, v6

    .line 1566
    .line 1567
    goto :goto_19

    .line 1568
    :cond_1f
    const/4 v6, 0x1

    .line 1569
    :cond_20
    const/16 v18, 0x0

    .line 1570
    .line 1571
    :goto_19
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    if-eqz v4, :cond_21

    .line 1576
    .line 1577
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getDisableDarkTheme()Ljava/lang/Boolean;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1582
    .line 1583
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    move/from16 v19, v4

    .line 1588
    .line 1589
    goto :goto_1a

    .line 1590
    :cond_21
    const/16 v19, 0x0

    .line 1591
    .line 1592
    :goto_1a
    const/16 v21, 0x0

    .line 1593
    .line 1594
    move-object/from16 v20, v5

    .line 1595
    .line 1596
    invoke-static/range {v14 .. v21}, Lbtb;->a(ILcom/penpencil/ts/domain/model/BookmarkQuestionOption;ZZZZLandroidx/compose/runtime/Composer;I)V

    .line 1597
    .line 1598
    .line 1599
    move v4, v14

    .line 1600
    goto/16 :goto_16

    .line 1601
    .line 1602
    :cond_22
    invoke-static {}, Lvsj;->r()V

    .line 1603
    .line 1604
    .line 1605
    throw v39

    .line 1606
    :cond_23
    const/4 v6, 0x1

    .line 1607
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1608
    .line 1609
    .line 1610
    :goto_1b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-lez v0, :cond_2f

    .line 1615
    .line 1616
    const v0, -0x5f499a2d

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    check-cast v4, Liqv0;

    .line 1635
    .line 1636
    invoke-static {v4, v5, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v14

    .line 1640
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Liqv0;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1654
    .line 1655
    .line 1656
    move-result v16

    .line 1657
    const/16 v18, 0x0

    .line 1658
    .line 1659
    const/16 v19, 0xd

    .line 1660
    .line 1661
    const/4 v15, 0x0

    .line 1662
    const/16 v17, 0x0

    .line 1663
    .line 1664
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    check-cast v4, Lgx6;

    .line 1677
    .line 1678
    invoke-interface {v4}, Lgx6;->getVioletColor()Ljbw0;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    invoke-virtual {v4, v5}, Ljbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v14

    .line 1686
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, Liqv0;

    .line 1695
    .line 1696
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v7

    .line 1707
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    check-cast v7, Liqv0;

    .line 1712
    .line 1713
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    const/16 v10, 0xc

    .line 1721
    .line 1722
    invoke-static {v4, v7, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    invoke-static {v0, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1731
    .line 1732
    const/4 v10, 0x0

    .line 1733
    invoke-static {v4, v10}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v10

    .line 1741
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 1742
    .line 1743
    .line 1744
    move-result v7

    .line 1745
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v10

    .line 1749
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    sget-object v11, Lswn;->K:Lswn$a;

    .line 1754
    .line 1755
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v11

    .line 1762
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v14

    .line 1766
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v14

    .line 1770
    if-eqz v14, :cond_2e

    .line 1771
    .line 1772
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v14

    .line 1779
    if-eqz v14, :cond_24

    .line 1780
    .line 1781
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_1c

    .line 1785
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1786
    .line 1787
    .line 1788
    :goto_1c
    invoke-static {v5, v4, v5, v10, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    invoke-static {v5, v4, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    check-cast v4, Liqv0;

    .line 1808
    .line 1809
    invoke-static {v4, v5, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1814
    .line 1815
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v7

    .line 1819
    const/4 v10, 0x0

    .line 1820
    invoke-static {v4, v7, v5, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v10

    .line 1828
    invoke-static {v10, v11}, Ldwe0;->a(J)I

    .line 1829
    .line 1830
    .line 1831
    move-result v7

    .line 1832
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v10

    .line 1836
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v11

    .line 1844
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v14

    .line 1848
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v14

    .line 1852
    if-eqz v14, :cond_2d

    .line 1853
    .line 1854
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v14

    .line 1861
    if-eqz v14, :cond_25

    .line 1862
    .line 1863
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_1d

    .line 1867
    :cond_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1868
    .line 1869
    .line 1870
    :goto_1d
    invoke-static {v5, v4, v5, v10, v7}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v4

    .line 1874
    invoke-static {v5, v4, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-static {v13}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v7

    .line 1889
    const/16 v10, 0x36

    .line 1890
    .line 1891
    invoke-static {v7, v4, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v14

    .line 1899
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 1900
    .line 1901
    .line 1902
    move-result v7

    .line 1903
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v11

    .line 1907
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v14

    .line 1915
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v15

    .line 1919
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v15

    .line 1923
    if-eqz v15, :cond_2c

    .line 1924
    .line 1925
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v15

    .line 1932
    if-eqz v15, :cond_26

    .line 1933
    .line 1934
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_1e

    .line 1938
    :cond_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1939
    .line 1940
    .line 1941
    :goto_1e
    invoke-static {v5, v4, v5, v11, v7}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    invoke-static {v5, v4, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1946
    .line 1947
    .line 1948
    sget v0, Lxdx0;->your_note:I

    .line 1949
    .line 1950
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v15

    .line 1954
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    check-cast v0, Ly57;

    .line 1963
    .line 1964
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v18

    .line 1968
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    check-cast v0, Lgx6;

    .line 1977
    .line 1978
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    invoke-virtual {v0, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v16

    .line 1986
    invoke-static/range {v40 .. v40}, Leke1;->a(I)Leke1;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v19

    .line 1990
    const/16 v26, 0x0

    .line 1991
    .line 1992
    const/16 v27, 0x3e1

    .line 1993
    .line 1994
    const/4 v14, 0x0

    .line 1995
    const/16 v20, 0x0

    .line 1996
    .line 1997
    const/16 v21, 0x0

    .line 1998
    .line 1999
    const/16 v22, 0x0

    .line 2000
    .line 2001
    const/16 v23, 0x0

    .line 2002
    .line 2003
    const/16 v24, 0x0

    .line 2004
    .line 2005
    move-object/from16 v25, v5

    .line 2006
    .line 2007
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2008
    .line 2009
    .line 2010
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    check-cast v0, Liqv0;

    .line 2019
    .line 2020
    invoke-static {v0, v5, v13}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v4

    .line 2028
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    check-cast v4, Lgx6;

    .line 2033
    .line 2034
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    invoke-virtual {v4, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2039
    .line 2040
    .line 2041
    move-result-wide v14

    .line 2042
    invoke-static {v14, v15, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    check-cast v4, Liqv0;

    .line 2055
    .line 2056
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v5}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 2060
    .line 2061
    .line 2062
    move-result v4

    .line 2063
    invoke-static {v0, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    and-int/lit16 v4, v1, 0x380

    .line 2068
    .line 2069
    const/16 v7, 0x100

    .line 2070
    .line 2071
    if-ne v4, v7, :cond_27

    .line 2072
    .line 2073
    move v4, v6

    .line 2074
    goto :goto_1f

    .line 2075
    :cond_27
    const/4 v4, 0x0

    .line 2076
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v7

    .line 2080
    if-nez v4, :cond_28

    .line 2081
    .line 2082
    if-ne v7, v2, :cond_29

    .line 2083
    .line 2084
    :cond_28
    new-instance v7, Lnob;

    .line 2085
    .line 2086
    invoke-direct {v7, v8}, Lnob;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2093
    .line 2094
    invoke-static {v0, v7}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    const/4 v7, 0x0

    .line 2103
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v14

    .line 2111
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 2112
    .line 2113
    .line 2114
    move-result v11

    .line 2115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v14

    .line 2119
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v15

    .line 2127
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v16

    .line 2131
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v16

    .line 2135
    if-eqz v16, :cond_2b

    .line 2136
    .line 2137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2138
    .line 2139
    .line 2140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v16

    .line 2144
    if-eqz v16, :cond_2a

    .line 2145
    .line 2146
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_20

    .line 2150
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2151
    .line 2152
    .line 2153
    :goto_20
    invoke-static {v5, v4, v5, v14, v11}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    invoke-static {v5, v4, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2158
    .line 2159
    .line 2160
    sget v0, Lm3x0;->ic_edit_line:I

    .line 2161
    .line 2162
    const/4 v4, 0x6

    .line 2163
    invoke-static {v0, v5, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v14

    .line 2167
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    check-cast v0, Lgx6;

    .line 2176
    .line 2177
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-virtual {v0, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v6

    .line 2185
    new-instance v0, Lf7b;

    .line 2186
    .line 2187
    const/4 v4, 0x5

    .line 2188
    invoke-direct {v0, v6, v7, v4}, Lf7b;-><init>(JI)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    sget-object v6, Ll8c;->a:Ll8c;

    .line 2196
    .line 2197
    invoke-virtual {v6, v13, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v16

    .line 2201
    const/16 v22, 0x30

    .line 2202
    .line 2203
    const/16 v23, 0x38

    .line 2204
    .line 2205
    const/4 v15, 0x0

    .line 2206
    const/16 v17, 0x0

    .line 2207
    .line 2208
    const/16 v18, 0x0

    .line 2209
    .line 2210
    const/16 v19, 0x0

    .line 2211
    .line 2212
    move-object/from16 v20, v0

    .line 2213
    .line 2214
    move-object/from16 v21, v5

    .line 2215
    .line 2216
    invoke-static/range {v14 .. v23}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 2217
    .line 2218
    .line 2219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 2220
    .line 2221
    .line 2222
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 2223
    .line 2224
    .line 2225
    sget v0, Lxdx0;->see_more_s_cap:I

    .line 2226
    .line 2227
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v15

    .line 2231
    sget v0, Lxdx0;->see_less_s_cap:I

    .line 2232
    .line 2233
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v4

    .line 2245
    check-cast v4, Ly57;

    .line 2246
    .line 2247
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v14

    .line 2251
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v4

    .line 2259
    check-cast v4, Liqv0;

    .line 2260
    .line 2261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2262
    .line 2263
    .line 2264
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2265
    .line 2266
    .line 2267
    move-result v19

    .line 2268
    const/16 v21, 0x0

    .line 2269
    .line 2270
    const/16 v22, 0xd

    .line 2271
    .line 2272
    const/16 v18, 0x0

    .line 2273
    .line 2274
    const/16 v20, 0x0

    .line 2275
    .line 2276
    move-object/from16 v17, v13

    .line 2277
    .line 2278
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v4

    .line 2282
    move-object/from16 v6, v17

    .line 2283
    .line 2284
    and-int/lit16 v3, v3, 0x380

    .line 2285
    .line 2286
    const/16 v16, 0x0

    .line 2287
    .line 2288
    const/16 v18, 0x0

    .line 2289
    .line 2290
    const/4 v11, 0x0

    .line 2291
    const/4 v13, 0x0

    .line 2292
    move-object/from16 v8, p7

    .line 2293
    .line 2294
    move-object/from16 v17, v0

    .line 2295
    .line 2296
    move/from16 v20, v3

    .line 2297
    .line 2298
    move-object/from16 v19, v5

    .line 2299
    .line 2300
    move/from16 v56, v10

    .line 2301
    .line 2302
    move-object/from16 v0, v39

    .line 2303
    .line 2304
    const/4 v3, 0x0

    .line 2305
    const/high16 v52, 0x20000000

    .line 2306
    .line 2307
    const/16 v53, 0x1

    .line 2308
    .line 2309
    move-object v10, v4

    .line 2310
    invoke-static/range {v10 .. v20}, Lkub;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILa1f1;Ljava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;Landroidx/compose/runtime/Composer;I)V

    .line 2311
    .line 2312
    .line 2313
    invoke-static {v5}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2314
    .line 2315
    .line 2316
    move/from16 v42, v1

    .line 2317
    .line 2318
    move-object/from16 v39, v6

    .line 2319
    .line 2320
    goto/16 :goto_22

    .line 2321
    .line 2322
    :cond_2b
    move-object/from16 v0, v39

    .line 2323
    .line 2324
    invoke-static {}, Lqbn;->c()V

    .line 2325
    .line 2326
    .line 2327
    throw v0

    .line 2328
    :cond_2c
    move-object/from16 v0, v39

    .line 2329
    .line 2330
    invoke-static {}, Lqbn;->c()V

    .line 2331
    .line 2332
    .line 2333
    throw v0

    .line 2334
    :cond_2d
    move-object/from16 v0, v39

    .line 2335
    .line 2336
    invoke-static {}, Lqbn;->c()V

    .line 2337
    .line 2338
    .line 2339
    throw v0

    .line 2340
    :cond_2e
    move-object/from16 v0, v39

    .line 2341
    .line 2342
    invoke-static {}, Lqbn;->c()V

    .line 2343
    .line 2344
    .line 2345
    throw v0

    .line 2346
    :cond_2f
    move-object/from16 v8, p7

    .line 2347
    .line 2348
    move/from16 v53, v6

    .line 2349
    .line 2350
    move-object v6, v13

    .line 2351
    move-object/from16 v0, v39

    .line 2352
    .line 2353
    const/4 v3, 0x0

    .line 2354
    const/high16 v52, 0x20000000

    .line 2355
    .line 2356
    const/16 v56, 0x36

    .line 2357
    .line 2358
    const v4, -0x5f11cacf

    .line 2359
    .line 2360
    .line 2361
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2362
    .line 2363
    .line 2364
    sget-object v12, Lyjc;->a:Lyjc;

    .line 2365
    .line 2366
    sget-object v11, Lhkc;->d:Lhkc;

    .line 2367
    .line 2368
    sget v4, Lm3x0;->plus:I

    .line 2369
    .line 2370
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v25

    .line 2374
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v4

    .line 2382
    check-cast v4, Lgx6;

    .line 2383
    .line 2384
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    invoke-virtual {v4, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 2389
    .line 2390
    .line 2391
    move-result-wide v13

    .line 2392
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v4

    .line 2400
    check-cast v4, Liqv0;

    .line 2401
    .line 2402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2403
    .line 2404
    .line 2405
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    sget v7, Lxdx0;->add_note:I

    .line 2410
    .line 2411
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v7

    .line 2415
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v10

    .line 2419
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v10

    .line 2423
    check-cast v10, Ly57;

    .line 2424
    .line 2425
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v10

    .line 2429
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v15

    .line 2433
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v15

    .line 2437
    check-cast v15, Lgx6;

    .line 2438
    .line 2439
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v15

    .line 2443
    invoke-virtual {v15, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v15

    .line 2447
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v3

    .line 2455
    check-cast v3, Liqv0;

    .line 2456
    .line 2457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2458
    .line 2459
    .line 2460
    invoke-static {v5}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 2461
    .line 2462
    .line 2463
    move-result v19

    .line 2464
    const/16 v21, 0x0

    .line 2465
    .line 2466
    const/16 v22, 0xd

    .line 2467
    .line 2468
    const/16 v18, 0x0

    .line 2469
    .line 2470
    const/16 v20, 0x0

    .line 2471
    .line 2472
    move-object/from16 v17, v6

    .line 2473
    .line 2474
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v3

    .line 2478
    move-object/from16 v39, v17

    .line 2479
    .line 2480
    move-object/from16 v6, v55

    .line 2481
    .line 2482
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v17

    .line 2486
    const/high16 v18, 0x1c00000

    .line 2487
    .line 2488
    and-int v0, v1, v18

    .line 2489
    .line 2490
    move/from16 v42, v1

    .line 2491
    .line 2492
    const/high16 v1, 0x800000

    .line 2493
    .line 2494
    if-ne v0, v1, :cond_30

    .line 2495
    .line 2496
    move/from16 v0, v53

    .line 2497
    .line 2498
    goto :goto_21

    .line 2499
    :cond_30
    const/4 v0, 0x0

    .line 2500
    :goto_21
    or-int v0, v17, v0

    .line 2501
    .line 2502
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    if-nez v0, :cond_31

    .line 2507
    .line 2508
    if-ne v1, v2, :cond_32

    .line 2509
    .line 2510
    :cond_31
    new-instance v1, Liob;

    .line 2511
    .line 2512
    invoke-direct {v1, v6, v8}, Liob;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2519
    .line 2520
    invoke-static/range {v15 .. v16}, Litj;->a(J)Litj;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v24

    .line 2524
    invoke-static {v4}, Ltau;->a(F)Ltau;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v27

    .line 2528
    invoke-static {v13, v14}, Litj;->a(J)Litj;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v30

    .line 2532
    const/16 v37, 0x0

    .line 2533
    .line 2534
    const v38, 0x1ed37e0

    .line 2535
    .line 2536
    .line 2537
    const/4 v15, 0x0

    .line 2538
    const/16 v16, 0x0

    .line 2539
    .line 2540
    const/16 v17, 0x0

    .line 2541
    .line 2542
    const/16 v18, 0x0

    .line 2543
    .line 2544
    const/16 v19, 0x0

    .line 2545
    .line 2546
    const/16 v20, 0x0

    .line 2547
    .line 2548
    const/16 v22, 0x0

    .line 2549
    .line 2550
    const/16 v23, 0x0

    .line 2551
    .line 2552
    const/16 v26, 0x0

    .line 2553
    .line 2554
    const/16 v28, 0x0

    .line 2555
    .line 2556
    const/16 v29, 0x0

    .line 2557
    .line 2558
    const/16 v31, 0x0

    .line 2559
    .line 2560
    const/16 v32, 0x0

    .line 2561
    .line 2562
    const/16 v33, 0x0

    .line 2563
    .line 2564
    const/16 v35, 0x1b0

    .line 2565
    .line 2566
    const/high16 v36, 0x40000

    .line 2567
    .line 2568
    move-object v14, v1

    .line 2569
    move-object/from16 v34, v5

    .line 2570
    .line 2571
    move-object/from16 v21, v7

    .line 2572
    .line 2573
    move-object v13, v10

    .line 2574
    move-object v10, v3

    .line 2575
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2576
    .line 2577
    .line 2578
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2579
    .line 2580
    .line 2581
    :goto_22
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    if-eqz v0, :cond_33

    .line 2590
    .line 2591
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    if-eqz v0, :cond_33

    .line 2596
    .line 2597
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2598
    .line 2599
    .line 2600
    move-result v0

    .line 2601
    if-lez v0, :cond_33

    .line 2602
    .line 2603
    move/from16 v13, v53

    .line 2604
    .line 2605
    goto :goto_23

    .line 2606
    :cond_33
    const/4 v13, 0x0

    .line 2607
    :goto_23
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    if-eqz v0, :cond_34

    .line 2616
    .line 2617
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getImageUrl()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    if-eqz v0, :cond_34

    .line 2622
    .line 2623
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2624
    .line 2625
    .line 2626
    move-result v0

    .line 2627
    if-lez v0, :cond_34

    .line 2628
    .line 2629
    move/from16 v0, v53

    .line 2630
    .line 2631
    goto :goto_24

    .line 2632
    :cond_34
    const/4 v0, 0x0

    .line 2633
    :goto_24
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v1

    .line 2641
    if-eqz v1, :cond_35

    .line 2642
    .line 2643
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v10

    .line 2647
    goto :goto_25

    .line 2648
    :cond_35
    const/4 v10, 0x0

    .line 2649
    :goto_25
    if-eqz v10, :cond_36

    .line 2650
    .line 2651
    move/from16 v10, v53

    .line 2652
    .line 2653
    goto :goto_26

    .line 2654
    :cond_36
    const/4 v10, 0x0

    .line 2655
    :goto_26
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    check-cast v1, Liqv0;

    .line 2664
    .line 2665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2669
    .line 2670
    .line 2671
    move-result v19

    .line 2672
    const/16 v21, 0x0

    .line 2673
    .line 2674
    const/16 v22, 0xd

    .line 2675
    .line 2676
    const/16 v18, 0x0

    .line 2677
    .line 2678
    const/16 v20, 0x0

    .line 2679
    .line 2680
    move-object/from16 v17, v39

    .line 2681
    .line 2682
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v1

    .line 2690
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v3

    .line 2694
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v3

    .line 2698
    check-cast v3, Liqv0;

    .line 2699
    .line 2700
    invoke-static {v3, v5, v1}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v1

    .line 2704
    sget v3, Lvzw0;->stroke_light:I

    .line 2705
    .line 2706
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2707
    .line 2708
    .line 2709
    move-result-wide v3

    .line 2710
    const/4 v6, 0x0

    .line 2711
    const/4 v7, 0x2

    .line 2712
    move-object v11, v2

    .line 2713
    const/4 v2, 0x0

    .line 2714
    move-object v12, v11

    .line 2715
    move/from16 v14, v56

    .line 2716
    .line 2717
    const/16 v11, 0x30

    .line 2718
    .line 2719
    const/16 v54, 0x0

    .line 2720
    .line 2721
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2722
    .line 2723
    .line 2724
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2725
    .line 2726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v1

    .line 2733
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v2

    .line 2737
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v3

    .line 2741
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v3

    .line 2745
    check-cast v3, Liqv0;

    .line 2746
    .line 2747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2748
    .line 2749
    .line 2750
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2751
    .line 2752
    .line 2753
    move-result v19

    .line 2754
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v3

    .line 2758
    move-object/from16 v6, v17

    .line 2759
    .line 2760
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v3

    .line 2764
    invoke-static {v2, v1, v5, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v1

    .line 2768
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2769
    .line 2770
    .line 2771
    move-result-wide v14

    .line 2772
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 2773
    .line 2774
    .line 2775
    move-result v2

    .line 2776
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v4

    .line 2780
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v3

    .line 2784
    sget-object v7, Lswn;->K:Lswn$a;

    .line 2785
    .line 2786
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2787
    .line 2788
    .line 2789
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v7

    .line 2793
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v14

    .line 2797
    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v14

    .line 2801
    if-eqz v14, :cond_46

    .line 2802
    .line 2803
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2804
    .line 2805
    .line 2806
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2807
    .line 2808
    .line 2809
    move-result v14

    .line 2810
    if-eqz v14, :cond_37

    .line 2811
    .line 2812
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2813
    .line 2814
    .line 2815
    goto :goto_27

    .line 2816
    :cond_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2817
    .line 2818
    .line 2819
    :goto_27
    invoke-static {v5, v1, v5, v4, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    invoke-static {v5, v1, v5, v5, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2824
    .line 2825
    .line 2826
    if-nez v13, :cond_38

    .line 2827
    .line 2828
    if-nez v0, :cond_38

    .line 2829
    .line 2830
    if-eqz v10, :cond_39

    .line 2831
    .line 2832
    :cond_38
    move-object/from16 v0, p6

    .line 2833
    .line 2834
    move-object/from16 v1, p9

    .line 2835
    .line 2836
    move-object v14, v5

    .line 2837
    move v3, v11

    .line 2838
    move-object v4, v12

    .line 2839
    move/from16 v2, v52

    .line 2840
    .line 2841
    move/from16 v5, v54

    .line 2842
    .line 2843
    goto :goto_28

    .line 2844
    :cond_39
    const v0, 0x5609309e

    .line 2845
    .line 2846
    .line 2847
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2848
    .line 2849
    .line 2850
    sget v0, Lxdx0;->no_solution_found:I

    .line 2851
    .line 2852
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v1

    .line 2864
    check-cast v1, Ly57;

    .line 2865
    .line 2866
    invoke-interface {v1}, Ly57;->B()La1f1;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v14

    .line 2870
    const/16 v22, 0x0

    .line 2871
    .line 2872
    const/16 v23, 0x3f5

    .line 2873
    .line 2874
    const/4 v10, 0x0

    .line 2875
    move-object v1, v12

    .line 2876
    const-wide/16 v12, 0x0

    .line 2877
    .line 2878
    const/4 v15, 0x0

    .line 2879
    const/16 v16, 0x0

    .line 2880
    .line 2881
    const/16 v17, 0x0

    .line 2882
    .line 2883
    const/16 v18, 0x0

    .line 2884
    .line 2885
    const/16 v19, 0x0

    .line 2886
    .line 2887
    const/16 v20, 0x0

    .line 2888
    .line 2889
    move-object v4, v1

    .line 2890
    move-object/from16 v21, v5

    .line 2891
    .line 2892
    move v3, v11

    .line 2893
    move/from16 v2, v52

    .line 2894
    .line 2895
    move/from16 v5, v54

    .line 2896
    .line 2897
    move-object/from16 v1, p9

    .line 2898
    .line 2899
    move-object v11, v0

    .line 2900
    move-object/from16 v0, p6

    .line 2901
    .line 2902
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2903
    .line 2904
    .line 2905
    move-object/from16 v14, v21

    .line 2906
    .line 2907
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2908
    .line 2909
    .line 2910
    goto :goto_29

    .line 2911
    :goto_28
    const v7, 0x5605a8a7

    .line 2912
    .line 2913
    .line 2914
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2915
    .line 2916
    .line 2917
    sget v7, Lxdx0;->solution:I

    .line 2918
    .line 2919
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v11

    .line 2923
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v7

    .line 2927
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v7

    .line 2931
    check-cast v7, Ly57;

    .line 2932
    .line 2933
    invoke-interface {v7}, Ly57;->B()La1f1;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v7

    .line 2937
    const/16 v22, 0x0

    .line 2938
    .line 2939
    const/16 v23, 0x3f5

    .line 2940
    .line 2941
    const/4 v10, 0x0

    .line 2942
    const-wide/16 v12, 0x0

    .line 2943
    .line 2944
    const/4 v15, 0x0

    .line 2945
    const/16 v16, 0x0

    .line 2946
    .line 2947
    const/16 v17, 0x0

    .line 2948
    .line 2949
    const/16 v18, 0x0

    .line 2950
    .line 2951
    const/16 v19, 0x0

    .line 2952
    .line 2953
    const/16 v20, 0x0

    .line 2954
    .line 2955
    move-object/from16 v21, v14

    .line 2956
    .line 2957
    move-object v14, v7

    .line 2958
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2959
    .line 2960
    .line 2961
    move-object/from16 v14, v21

    .line 2962
    .line 2963
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2964
    .line 2965
    .line 2966
    :goto_29
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v7

    .line 2974
    if-eqz v7, :cond_3a

    .line 2975
    .line 2976
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v10

    .line 2980
    goto :goto_2a

    .line 2981
    :cond_3a
    const/4 v10, 0x0

    .line 2982
    :goto_2a
    if-nez v10, :cond_3b

    .line 2983
    .line 2984
    const v2, 0x560eee54

    .line 2985
    .line 2986
    .line 2987
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2988
    .line 2989
    .line 2990
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2991
    .line 2992
    .line 2993
    move-object v5, v14

    .line 2994
    goto/16 :goto_2e

    .line 2995
    .line 2996
    :cond_3b
    const v7, 0x560eee55

    .line 2997
    .line 2998
    .line 2999
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v7

    .line 3006
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3007
    .line 3008
    .line 3009
    move-result v7

    .line 3010
    if-lez v7, :cond_40

    .line 3011
    .line 3012
    const v7, -0x171c221e

    .line 3013
    .line 3014
    .line 3015
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3016
    .line 3017
    .line 3018
    sget-object v11, Lhkc;->b:Lhkc;

    .line 3019
    .line 3020
    sget-object v12, Lyjc;->b:Lyjc;

    .line 3021
    .line 3022
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v7

    .line 3026
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v7

    .line 3030
    check-cast v7, Lgx6;

    .line 3031
    .line 3032
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v7

    .line 3036
    invoke-virtual {v7, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 3037
    .line 3038
    .line 3039
    move-result-wide v15

    .line 3040
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v7

    .line 3044
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v7

    .line 3048
    check-cast v7, Ly57;

    .line 3049
    .line 3050
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v13

    .line 3054
    sget v7, Lxdx0;->video_solution:I

    .line 3055
    .line 3056
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v21

    .line 3060
    sget-object v26, Lsr60;->a:Lsr60;

    .line 3061
    .line 3062
    sget v7, Lm3x0;->ic_video_player:I

    .line 3063
    .line 3064
    invoke-static {v7, v14, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v25

    .line 3068
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v7

    .line 3072
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v17

    .line 3076
    or-int v7, v7, v17

    .line 3077
    .line 3078
    const/high16 v17, 0x70000000

    .line 3079
    .line 3080
    and-int v5, v42, v17

    .line 3081
    .line 3082
    if-ne v5, v2, :cond_3c

    .line 3083
    .line 3084
    move/from16 v2, v53

    .line 3085
    .line 3086
    goto :goto_2b

    .line 3087
    :cond_3c
    const/4 v2, 0x0

    .line 3088
    :goto_2b
    or-int/2addr v2, v7

    .line 3089
    const/high16 v5, 0x380000

    .line 3090
    .line 3091
    and-int v5, v42, v5

    .line 3092
    .line 3093
    const/high16 v7, 0x100000

    .line 3094
    .line 3095
    if-ne v5, v7, :cond_3d

    .line 3096
    .line 3097
    goto :goto_2c

    .line 3098
    :cond_3d
    const/16 v53, 0x0

    .line 3099
    .line 3100
    :goto_2c
    or-int v2, v2, v53

    .line 3101
    .line 3102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v5

    .line 3106
    if-nez v2, :cond_3e

    .line 3107
    .line 3108
    if-ne v5, v4, :cond_3f

    .line 3109
    .line 3110
    :cond_3e
    new-instance v5, Ljob;

    .line 3111
    .line 3112
    invoke-direct {v5, v10, v9, v1, v0}, Ljob;-><init>(Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 3113
    .line 3114
    .line 3115
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3116
    .line 3117
    .line 3118
    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 3119
    .line 3120
    invoke-static/range {v15 .. v16}, Litj;->a(J)Litj;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v24

    .line 3124
    const/16 v37, 0x0

    .line 3125
    .line 3126
    const v38, 0x1fe37c1

    .line 3127
    .line 3128
    .line 3129
    const/4 v10, 0x0

    .line 3130
    const/4 v15, 0x1

    .line 3131
    const/16 v16, 0x0

    .line 3132
    .line 3133
    const/16 v17, 0x0

    .line 3134
    .line 3135
    const/16 v18, 0x0

    .line 3136
    .line 3137
    const/16 v19, 0x0

    .line 3138
    .line 3139
    const/16 v20, 0x0

    .line 3140
    .line 3141
    const/16 v22, 0x0

    .line 3142
    .line 3143
    const/16 v23, 0x0

    .line 3144
    .line 3145
    const/16 v27, 0x0

    .line 3146
    .line 3147
    const/16 v28, 0x0

    .line 3148
    .line 3149
    const/16 v29, 0x0

    .line 3150
    .line 3151
    const/16 v30, 0x0

    .line 3152
    .line 3153
    const/16 v31, 0x0

    .line 3154
    .line 3155
    const/16 v32, 0x0

    .line 3156
    .line 3157
    const/16 v33, 0x0

    .line 3158
    .line 3159
    const v35, 0x301b0

    .line 3160
    .line 3161
    .line 3162
    const/high16 v36, 0x1c0000

    .line 3163
    .line 3164
    move-object/from16 v34, v14

    .line 3165
    .line 3166
    move-object v14, v5

    .line 3167
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 3168
    .line 3169
    .line 3170
    move-object/from16 v5, v34

    .line 3171
    .line 3172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3173
    .line 3174
    .line 3175
    goto :goto_2d

    .line 3176
    :cond_40
    move-object v5, v14

    .line 3177
    const v2, -0x16ff524c

    .line 3178
    .line 3179
    .line 3180
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3181
    .line 3182
    .line 3183
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3184
    .line 3185
    .line 3186
    :goto_2d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3187
    .line 3188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3189
    .line 3190
    .line 3191
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 3192
    .line 3193
    .line 3194
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v2

    .line 3198
    const/16 v7, 0x10

    .line 3199
    .line 3200
    int-to-float v4, v7

    .line 3201
    const/16 v21, 0x0

    .line 3202
    .line 3203
    const/16 v22, 0xd

    .line 3204
    .line 3205
    const/16 v18, 0x0

    .line 3206
    .line 3207
    const/16 v20, 0x0

    .line 3208
    .line 3209
    move/from16 v19, v4

    .line 3210
    .line 3211
    move-object/from16 v17, v6

    .line 3212
    .line 3213
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v4

    .line 3217
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 3218
    .line 3219
    invoke-static {v6, v2, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v2

    .line 3223
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3224
    .line 3225
    .line 3226
    move-result-wide v6

    .line 3227
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 3228
    .line 3229
    .line 3230
    move-result v3

    .line 3231
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v6

    .line 3235
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v4

    .line 3239
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v7

    .line 3243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v10

    .line 3247
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v10

    .line 3251
    if-eqz v10, :cond_45

    .line 3252
    .line 3253
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 3254
    .line 3255
    .line 3256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3257
    .line 3258
    .line 3259
    move-result v10

    .line 3260
    if-eqz v10, :cond_41

    .line 3261
    .line 3262
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3263
    .line 3264
    .line 3265
    goto :goto_2f

    .line 3266
    :cond_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 3267
    .line 3268
    .line 3269
    :goto_2f
    invoke-static {v5, v2, v5, v6, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v2

    .line 3273
    invoke-static {v5, v2, v5, v5, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3274
    .line 3275
    .line 3276
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v2

    .line 3280
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSolutionDescription()Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v10

    .line 3284
    if-nez v10, :cond_42

    .line 3285
    .line 3286
    const v2, -0xf8b2009

    .line 3287
    .line 3288
    .line 3289
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3290
    .line 3291
    .line 3292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3293
    .line 3294
    .line 3295
    const/4 v3, 0x0

    .line 3296
    goto/16 :goto_32

    .line 3297
    .line 3298
    :cond_42
    const v2, -0xf8b2008

    .line 3299
    .line 3300
    .line 3301
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3302
    .line 3303
    .line 3304
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v2

    .line 3308
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3309
    .line 3310
    .line 3311
    move-result v2

    .line 3312
    if-lez v2, :cond_43

    .line 3313
    .line 3314
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v2

    .line 3318
    invoke-static {v2}, Lo3n;->o(Ljava/lang/String;)Z

    .line 3319
    .line 3320
    .line 3321
    move-result v2

    .line 3322
    if-nez v2, :cond_43

    .line 3323
    .line 3324
    const v2, -0xbafdd2d

    .line 3325
    .line 3326
    .line 3327
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3328
    .line 3329
    .line 3330
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getSolutionText()Ljava/lang/String;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v1

    .line 3334
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v2

    .line 3338
    move/from16 v3, v40

    .line 3339
    .line 3340
    const/4 v4, 0x0

    .line 3341
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v4

    .line 3345
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3346
    .line 3347
    .line 3348
    move-result-object v2

    .line 3349
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v2

    .line 3353
    check-cast v2, Ly57;

    .line 3354
    .line 3355
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v3

    .line 3359
    const/16 v6, 0x6c00

    .line 3360
    .line 3361
    const/4 v7, 0x2

    .line 3362
    const/4 v2, 0x0

    .line 3363
    const/4 v11, 0x0

    .line 3364
    invoke-static/range {v1 .. v7}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 3365
    .line 3366
    .line 3367
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3368
    .line 3369
    .line 3370
    goto :goto_30

    .line 3371
    :cond_43
    const/4 v11, 0x0

    .line 3372
    const v1, -0xba9628e

    .line 3373
    .line 3374
    .line 3375
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3376
    .line 3377
    .line 3378
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3379
    .line 3380
    .line 3381
    :goto_30
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getImageUrl()Ljava/lang/String;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v1

    .line 3385
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3386
    .line 3387
    .line 3388
    move-result v1

    .line 3389
    if-lez v1, :cond_44

    .line 3390
    .line 3391
    const v1, -0xba7aadd

    .line 3392
    .line 3393
    .line 3394
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3395
    .line 3396
    .line 3397
    new-instance v1, Ll370$a;

    .line 3398
    .line 3399
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v2

    .line 3407
    check-cast v2, Landroid/content/Context;

    .line 3408
    .line 3409
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 3410
    .line 3411
    .line 3412
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;->getImageUrl()Ljava/lang/String;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v2

    .line 3416
    invoke-virtual {v1, v2}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 3417
    .line 3418
    .line 3419
    new-instance v2, Lobb1$a;

    .line 3420
    .line 3421
    invoke-direct {v2, v11}, Lobb1$a;-><init>(I)V

    .line 3422
    .line 3423
    .line 3424
    invoke-virtual {v1, v2}, Ll370$a;->d(Lobb1$a;)V

    .line 3425
    .line 3426
    .line 3427
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v10

    .line 3431
    sget-object v1, Lzx81;->a:Lzx81;

    .line 3432
    .line 3433
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v1

    .line 3437
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 3438
    .line 3439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3440
    .line 3441
    .line 3442
    sget-object v14, Lq4p$a;->e:Lq4p$a$d;

    .line 3443
    .line 3444
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v2

    .line 3448
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v2

    .line 3452
    check-cast v2, Liqv0;

    .line 3453
    .line 3454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3455
    .line 3456
    .line 3457
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3458
    .line 3459
    .line 3460
    move-result v19

    .line 3461
    const/16 v21, 0x0

    .line 3462
    .line 3463
    const/16 v22, 0xd

    .line 3464
    .line 3465
    const/16 v18, 0x0

    .line 3466
    .line 3467
    const/16 v20, 0x0

    .line 3468
    .line 3469
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v2

    .line 3473
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v2

    .line 3477
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v3

    .line 3481
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v3

    .line 3485
    check-cast v3, Liqv0;

    .line 3486
    .line 3487
    invoke-static {v3, v5, v2}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v12

    .line 3491
    const/high16 v17, 0x180000

    .line 3492
    .line 3493
    const/16 v18, 0xfb8

    .line 3494
    .line 3495
    const/4 v13, 0x0

    .line 3496
    const/4 v15, 0x0

    .line 3497
    move-object/from16 v16, v5

    .line 3498
    .line 3499
    move v3, v11

    .line 3500
    move-object v11, v1

    .line 3501
    invoke-static/range {v10 .. v18}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 3502
    .line 3503
    .line 3504
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3505
    .line 3506
    .line 3507
    goto :goto_31

    .line 3508
    :cond_44
    move v3, v11

    .line 3509
    const v1, -0xb9cbb0e

    .line 3510
    .line 3511
    .line 3512
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3513
    .line 3514
    .line 3515
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3516
    .line 3517
    .line 3518
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3519
    .line 3520
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3521
    .line 3522
    .line 3523
    :goto_32
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v1

    .line 3527
    check-cast v1, Liqv0;

    .line 3528
    .line 3529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3530
    .line 3531
    .line 3532
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 3533
    .line 3534
    .line 3535
    move-result v1

    .line 3536
    invoke-static {v1, v5, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 3537
    .line 3538
    .line 3539
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 3540
    .line 3541
    .line 3542
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 3543
    .line 3544
    .line 3545
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 3546
    .line 3547
    .line 3548
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3549
    .line 3550
    goto :goto_33

    .line 3551
    :cond_45
    invoke-static {}, Lqbn;->c()V

    .line 3552
    .line 3553
    .line 3554
    const/16 v41, 0x0

    .line 3555
    .line 3556
    throw v41

    .line 3557
    :cond_46
    const/16 v41, 0x0

    .line 3558
    .line 3559
    invoke-static {}, Lqbn;->c()V

    .line 3560
    .line 3561
    .line 3562
    throw v41

    .line 3563
    :cond_47
    move-object/from16 v41, v10

    .line 3564
    .line 3565
    invoke-static {}, Lqbn;->c()V

    .line 3566
    .line 3567
    .line 3568
    throw v41

    .line 3569
    :cond_48
    move-object/from16 v41, v10

    .line 3570
    .line 3571
    invoke-static {}, Lqbn;->c()V

    .line 3572
    .line 3573
    .line 3574
    throw v41

    .line 3575
    :cond_49
    move-object/from16 v41, v10

    .line 3576
    .line 3577
    invoke-static {}, Lqbn;->c()V

    .line 3578
    .line 3579
    .line 3580
    throw v41

    .line 3581
    :cond_4a
    move-object/from16 v8, p7

    .line 3582
    .line 3583
    move-object v5, v6

    .line 3584
    move-object v0, v10

    .line 3585
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 3586
    .line 3587
    .line 3588
    :goto_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v12

    .line 3592
    if-eqz v12, :cond_4b

    .line 3593
    .line 3594
    new-instance v0, Lkob;

    .line 3595
    .line 3596
    move/from16 v1, p0

    .line 3597
    .line 3598
    move-object/from16 v2, p1

    .line 3599
    .line 3600
    move-object/from16 v3, p2

    .line 3601
    .line 3602
    move-object/from16 v4, p3

    .line 3603
    .line 3604
    move-object/from16 v6, p5

    .line 3605
    .line 3606
    move-object/from16 v7, p6

    .line 3607
    .line 3608
    move-object/from16 v10, p9

    .line 3609
    .line 3610
    move/from16 v11, p11

    .line 3611
    .line 3612
    move-object v5, v9

    .line 3613
    move-object/from16 v9, p8

    .line 3614
    .line 3615
    invoke-direct/range {v0 .. v11}, Lkob;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 3616
    .line 3617
    .line 3618
    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3619
    .line 3620
    .line 3621
    :cond_4b
    return-void
.end method
