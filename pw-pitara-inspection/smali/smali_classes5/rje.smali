.class public final Lrje;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/UserCategoryFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move/from16 v6, p8

    .line 16
    .line 17
    const-string v7, "categoryList"

    .line 18
    .line 19
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "infoMsg"

    .line 23
    .line 24
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v7, "title"

    .line 28
    .line 29
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v7, "onCloseClick"

    .line 33
    .line 34
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "selectedOption"

    .line 38
    .line 39
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "viewModel"

    .line 43
    .line 44
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v7, 0x38a4a6eb

    .line 48
    .line 49
    .line 50
    move-object/from16 v8, p7

    .line 51
    .line 52
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    and-int/lit8 v7, v6, 0x6

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v7, v9

    .line 70
    :goto_0
    or-int/2addr v7, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v7, v6

    .line 73
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 74
    .line 75
    const/16 v11, 0x10

    .line 76
    .line 77
    const/16 v26, 0x20

    .line 78
    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    move/from16 v10, v26

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v10, v11

    .line 91
    :goto_2
    or-int/2addr v7, v10

    .line 92
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 93
    .line 94
    if-nez v10, :cond_5

    .line 95
    .line 96
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    const/16 v10, 0x100

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v10, 0x80

    .line 106
    .line 107
    :goto_3
    or-int/2addr v7, v10

    .line 108
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 109
    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    const/16 v10, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v10, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v7, v10

    .line 124
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_9

    .line 127
    .line 128
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    const/16 v10, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v7, v10

    .line 140
    :cond_9
    const/high16 v10, 0x30000

    .line 141
    .line 142
    and-int/2addr v10, v6

    .line 143
    if-nez v10, :cond_b

    .line 144
    .line 145
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    const/high16 v10, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v10, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v7, v10

    .line 157
    :cond_b
    const/high16 v10, 0x180000

    .line 158
    .line 159
    and-int/2addr v10, v6

    .line 160
    if-nez v10, :cond_d

    .line 161
    .line 162
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_c

    .line 167
    .line 168
    const/high16 v10, 0x100000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    const/high16 v10, 0x80000

    .line 172
    .line 173
    :goto_7
    or-int/2addr v7, v10

    .line 174
    :cond_d
    const v10, 0x92493

    .line 175
    .line 176
    .line 177
    and-int/2addr v10, v7

    .line 178
    const v8, 0x92492

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    if-eq v10, v8, :cond_e

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_8

    .line 186
    :cond_e
    move v8, v2

    .line 187
    :goto_8
    and-int/lit8 v10, v7, 0x1

    .line 188
    .line 189
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_2c

    .line 194
    .line 195
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 198
    .line 199
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Landroid/content/Context;

    .line 204
    .line 205
    const/16 v8, 0xc

    .line 206
    .line 207
    int-to-float v10, v8

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static {v10, v10, v5, v5, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    invoke-static {v10, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const-string v13, "CatSelectCategoryBottomSheet_CatSelectCategoryBottomSheet_Box_1"

    .line 220
    .line 221
    const/16 v14, 0x30

    .line 222
    .line 223
    invoke-static {v14, v12, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-wide v14, Litj;->f:J

    .line 228
    .line 229
    sget-object v13, Llly0;->a:Llly0$a;

    .line 230
    .line 231
    invoke-static {v8, v14, v15, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 241
    .line 242
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    ushr-long v17, v14, v26

    .line 251
    .line 252
    xor-long v14, v14, v17

    .line 253
    .line 254
    long-to-int v14, v14

    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    sget-object v17, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    if-eqz v17, :cond_2b

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_f

    .line 286
    .line 287
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    :goto_9
    move/from16 v31, v7

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_a
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 298
    .line 299
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 303
    .line 304
    invoke-static {v12, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 312
    .line 313
    invoke-static {v12, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 317
    .line 318
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 322
    .line 323
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    int-to-float v11, v11

    .line 333
    invoke-static {v3, v11, v5, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 338
    .line 339
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 340
    .line 341
    const/16 v8, 0x30

    .line 342
    .line 343
    invoke-static {v9, v5, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    ushr-long v18, v16, v26

    .line 352
    .line 353
    move-object v9, v5

    .line 354
    xor-long v4, v16, v18

    .line 355
    .line 356
    long-to-int v4, v4

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    if-eqz v16, :cond_2a

    .line 370
    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    if-eqz v16, :cond_10

    .line 379
    .line 380
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 385
    .line 386
    .line 387
    :goto_b
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v12, v15, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    const/16 v3, 0x8

    .line 400
    .line 401
    int-to-float v3, v3

    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0xd

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    move/from16 v18, v3

    .line 411
    .line 412
    move-object/from16 v16, v10

    .line 413
    .line 414
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object/from16 v5, v16

    .line 419
    .line 420
    move/from16 v4, v18

    .line 421
    .line 422
    sget v8, Lm3x0;->ic_dash:I

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-static {v8, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 426
    .line 427
    .line 428
    move-result-object v16

    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v25, 0x78

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v24, 0x1b8

    .line 442
    .line 443
    move-object/from16 v18, v3

    .line 444
    .line 445
    move-object/from16 v23, v12

    .line 446
    .line 447
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move/from16 v25, v24

    .line 451
    .line 452
    const/16 v3, 0xa

    .line 453
    .line 454
    int-to-float v3, v3

    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v21, 0xd

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move/from16 v18, v3

    .line 464
    .line 465
    move-object/from16 v16, v5

    .line 466
    .line 467
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    move-object/from16 v8, v16

    .line 472
    .line 473
    const/high16 v5, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 480
    .line 481
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 482
    .line 483
    move-object/from16 v16, v9

    .line 484
    .line 485
    const/16 v9, 0x36

    .line 486
    .line 487
    invoke-static {v5, v10, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v19

    .line 495
    ushr-long v21, v19, v26

    .line 496
    .line 497
    xor-long v9, v19, v21

    .line 498
    .line 499
    long-to-int v9, v9

    .line 500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 509
    .line 510
    .line 511
    move-result-object v19

    .line 512
    if-eqz v19, :cond_29

    .line 513
    .line 514
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 518
    .line 519
    .line 520
    move-result v19

    .line 521
    if-eqz v19, :cond_11

    .line 522
    .line 523
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 528
    .line 529
    .line 530
    :goto_c
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v9, v12, v15, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    const v3, 0x3f4ccccd    # 0.8f

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object v5, v8

    .line 550
    sget-object v8, Lz0p0;->g:Lz0p0;

    .line 551
    .line 552
    shr-int/lit8 v9, v31, 0x3

    .line 553
    .line 554
    and-int/lit8 v9, v9, 0x70

    .line 555
    .line 556
    or-int/lit16 v9, v9, 0x6006

    .line 557
    .line 558
    move v10, v11

    .line 559
    const/4 v11, 0x0

    .line 560
    move-object/from16 v19, v14

    .line 561
    .line 562
    const/16 v14, 0xec

    .line 563
    .line 564
    move-object/from16 v20, v5

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    move-object/from16 v22, v7

    .line 570
    .line 571
    const-wide/16 v6, 0x0

    .line 572
    .line 573
    move-object/from16 v23, v13

    .line 574
    .line 575
    move v13, v9

    .line 576
    const/4 v9, 0x0

    .line 577
    move/from16 v24, v10

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    move-object/from16 p7, v2

    .line 581
    .line 582
    move/from16 v38, v4

    .line 583
    .line 584
    move-object/from16 v28, v15

    .line 585
    .line 586
    move-object/from16 v34, v16

    .line 587
    .line 588
    move/from16 v35, v18

    .line 589
    .line 590
    move-object/from16 v37, v19

    .line 591
    .line 592
    move-object/from16 v2, v20

    .line 593
    .line 594
    move-object/from16 v29, v22

    .line 595
    .line 596
    move-object/from16 v36, v23

    .line 597
    .line 598
    move/from16 v33, v24

    .line 599
    .line 600
    move/from16 v1, v31

    .line 601
    .line 602
    const/16 v15, 0x800

    .line 603
    .line 604
    move-object/from16 v4, p2

    .line 605
    .line 606
    move-object/from16 v31, v21

    .line 607
    .line 608
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    and-int/lit16 v14, v1, 0x1c00

    .line 612
    .line 613
    if-ne v14, v15, :cond_12

    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    goto :goto_d

    .line 617
    :cond_12
    const/4 v3, 0x0

    .line 618
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 623
    .line 624
    if-nez v3, :cond_13

    .line 625
    .line 626
    if-ne v4, v5, :cond_14

    .line 627
    .line 628
    :cond_13
    new-instance v4, Ljje;

    .line 629
    .line 630
    invoke-direct {v4, v0}, Ljje;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    const/4 v3, 0x6

    .line 639
    int-to-float v3, v3

    .line 640
    const/4 v6, 0x2

    .line 641
    const/4 v7, 0x0

    .line 642
    invoke-static {v2, v3, v7, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v17

    .line 646
    const v23, 0x180030

    .line 647
    .line 648
    .line 649
    const/16 v24, 0x3c

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    sget-object v21, Lfql;->a:Lthl;

    .line 658
    .line 659
    move-object/from16 v16, v4

    .line 660
    .line 661
    move-object/from16 v22, v12

    .line 662
    .line 663
    invoke-static/range {v16 .. v24}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v9, v34

    .line 670
    .line 671
    move/from16 v4, v35

    .line 672
    .line 673
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 678
    .line 679
    const/high16 v8, 0x3f800000    # 1.0f

    .line 680
    .line 681
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    move/from16 v10, v33

    .line 686
    .line 687
    const/4 v11, 0x1

    .line 688
    invoke-static {v9, v7, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    sget v9, Lvzw0;->warning_10:I

    .line 693
    .line 694
    invoke-static {v12, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v8

    .line 698
    const/4 v11, 0x4

    .line 699
    int-to-float v11, v11

    .line 700
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-static {v7, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    move/from16 v8, v38

    .line 709
    .line 710
    invoke-static {v7, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    const/16 v9, 0x36

    .line 715
    .line 716
    invoke-static {v4, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 721
    .line 722
    .line 723
    move-result-wide v16

    .line 724
    ushr-long v18, v16, v26

    .line 725
    .line 726
    xor-long v9, v16, v18

    .line 727
    .line 728
    long-to-int v6, v9

    .line 729
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    if-eqz v10, :cond_28

    .line 742
    .line 743
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    if-eqz v10, :cond_15

    .line 751
    .line 752
    move-object/from16 v10, v31

    .line 753
    .line 754
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    :goto_e
    move-object/from16 v10, v29

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :goto_f
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v4, v36

    .line 768
    .line 769
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v4, v28

    .line 773
    .line 774
    move-object/from16 v9, v37

    .line 775
    .line 776
    invoke-static {v6, v12, v4, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v4, p7

    .line 780
    .line 781
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    sget v4, Lm3x0;->ic_cat_info:I

    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    invoke-static {v4, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 788
    .line 789
    .line 790
    move-result-object v16

    .line 791
    const/4 v11, 0x1

    .line 792
    int-to-float v4, v11

    .line 793
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const/16 v6, 0x18

    .line 798
    .line 799
    int-to-float v6, v6

    .line 800
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v18

    .line 804
    const/16 v22, 0x0

    .line 805
    .line 806
    move/from16 v24, v25

    .line 807
    .line 808
    const/16 v25, 0x78

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    move-object/from16 v23, v12

    .line 819
    .line 820
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    sget-object v7, Lz0p0;->q:Lz0p0;

    .line 824
    .line 825
    sget v4, Lvzw0;->warning_800:I

    .line 826
    .line 827
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v16

    .line 831
    and-int/lit8 v4, v1, 0x70

    .line 832
    .line 833
    or-int/lit16 v4, v4, 0x6000

    .line 834
    .line 835
    move/from16 v32, v10

    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    const/16 v13, 0xe5

    .line 839
    .line 840
    move-object/from16 v20, v2

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    move v12, v4

    .line 844
    const/4 v4, 0x0

    .line 845
    move/from16 v18, v8

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    move/from16 v31, v1

    .line 850
    .line 851
    move/from16 v27, v3

    .line 852
    .line 853
    move-object v15, v5

    .line 854
    move-object/from16 v1, v20

    .line 855
    .line 856
    move-object/from16 v11, v23

    .line 857
    .line 858
    move-object/from16 v3, p1

    .line 859
    .line 860
    move/from16 v20, v6

    .line 861
    .line 862
    move-wide/from16 v5, v16

    .line 863
    .line 864
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 865
    .line 866
    .line 867
    move-object v12, v11

    .line 868
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 869
    .line 870
    .line 871
    const v2, -0x61309501

    .line 872
    .line 873
    .line 874
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 875
    .line 876
    .line 877
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    const/4 v10, 0x0

    .line 882
    :goto_10
    if-ge v10, v2, :cond_1a

    .line 883
    .line 884
    move-object/from16 v3, p0

    .line 885
    .line 886
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Lcom/penpencil/ts/domain/model/UserCategoryFilter;

    .line 891
    .line 892
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/UserCategoryFilter;->getTitle()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    move/from16 v5, p4

    .line 897
    .line 898
    if-ne v5, v10, :cond_16

    .line 899
    .line 900
    const/4 v9, 0x1

    .line 901
    goto :goto_11

    .line 902
    :cond_16
    const/4 v9, 0x0

    .line 903
    :goto_11
    const/high16 v4, 0x70000

    .line 904
    .line 905
    and-int v4, v31, v4

    .line 906
    .line 907
    const/high16 v6, 0x20000

    .line 908
    .line 909
    if-ne v4, v6, :cond_17

    .line 910
    .line 911
    const/4 v4, 0x1

    .line 912
    goto :goto_12

    .line 913
    :cond_17
    const/4 v4, 0x0

    .line 914
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    if-nez v4, :cond_19

    .line 919
    .line 920
    if-ne v7, v15, :cond_18

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_18
    move-object/from16 v4, p5

    .line 924
    .line 925
    goto :goto_14

    .line 926
    :cond_19
    :goto_13
    new-instance v7, Lkje;

    .line 927
    .line 928
    move-object/from16 v4, p5

    .line 929
    .line 930
    invoke-direct {v7, v4}, Lkje;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_14
    move-object v11, v7

    .line 937
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    invoke-static/range {v8 .. v13}, Lrje;->b(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 v10, v10, 0x1

    .line 944
    .line 945
    goto :goto_10

    .line 946
    :cond_1a
    move-object/from16 v3, p0

    .line 947
    .line 948
    move/from16 v5, p4

    .line 949
    .line 950
    move-object/from16 v4, p5

    .line 951
    .line 952
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    const/high16 v8, 0x3f800000    # 1.0f

    .line 956
    .line 957
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v16

    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const/16 v21, 0x5

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 981
    .line 982
    const/16 v9, 0x36

    .line 983
    .line 984
    invoke-static {v2, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 989
    .line 990
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 991
    .line 992
    .line 993
    move-result-wide v6

    .line 994
    ushr-long v8, v6, v26

    .line 995
    .line 996
    xor-long/2addr v6, v8

    .line 997
    long-to-int v6, v6

    .line 998
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1007
    .line 1008
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1012
    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    if-eqz v9, :cond_27

    .line 1018
    .line 1019
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eqz v9, :cond_1b

    .line 1027
    .line 1028
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1033
    .line 1034
    .line 1035
    :goto_15
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1036
    .line 1037
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1041
    .line 1042
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1050
    .line 1051
    invoke-static {v12, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1055
    .line 1056
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1060
    .line 1061
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1065
    .line 1066
    float-to-double v6, v1

    .line 1067
    const-wide/16 v8, 0x0

    .line 1068
    .line 1069
    cmpl-double v2, v6, v8

    .line 1070
    .line 1071
    const-string v6, "invalid weight; must be greater than zero"

    .line 1072
    .line 1073
    if-lez v2, :cond_1c

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_1c
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_16
    new-instance v2, Lwnb0;

    .line 1080
    .line 1081
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1082
    .line 1083
    .line 1084
    cmpl-float v10, v1, v7

    .line 1085
    .line 1086
    if-lez v10, :cond_1d

    .line 1087
    .line 1088
    move v10, v7

    .line 1089
    :goto_17
    const/4 v11, 0x1

    .line 1090
    goto :goto_18

    .line 1091
    :cond_1d
    move v10, v1

    .line 1092
    goto :goto_17

    .line 1093
    :goto_18
    invoke-direct {v2, v10, v11}, Lwnb0;-><init>(FZ)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v10, 0x28

    .line 1097
    .line 1098
    int-to-float v10, v10

    .line 1099
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v18

    .line 1103
    sget v2, Lxdx0;->cancel_lowercase:I

    .line 1104
    .line 1105
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v16

    .line 1109
    const/16 v2, 0x800

    .line 1110
    .line 1111
    if-ne v14, v2, :cond_1e

    .line 1112
    .line 1113
    const/4 v2, 0x1

    .line 1114
    goto :goto_19

    .line 1115
    :cond_1e
    const/4 v2, 0x0

    .line 1116
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    if-nez v2, :cond_1f

    .line 1121
    .line 1122
    if-ne v11, v15, :cond_20

    .line 1123
    .line 1124
    :cond_1f
    new-instance v11, Llje;

    .line 1125
    .line 1126
    invoke-direct {v11, v0}, Llje;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_20
    move-object/from16 v21, v11

    .line 1133
    .line 1134
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1135
    .line 1136
    const/16 v23, 0x0

    .line 1137
    .line 1138
    const/16 v24, 0x1a

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    const/16 v19, 0x0

    .line 1143
    .line 1144
    const/16 v20, 0x0

    .line 1145
    .line 1146
    move-object/from16 v22, v12

    .line 1147
    .line 1148
    invoke-static/range {v16 .. v24}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v2, p6

    .line 1152
    .line 1153
    iget-object v11, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->L0:Lkvx0;

    .line 1154
    .line 1155
    const/4 v13, 0x7

    .line 1156
    move/from16 p7, v7

    .line 1157
    .line 1158
    const/4 v7, 0x0

    .line 1159
    invoke-static {v11, v12, v7, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v11

    .line 1163
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    check-cast v11, Ljava/lang/Number;

    .line 1168
    .line 1169
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1170
    .line 1171
    .line 1172
    move-result v11

    .line 1173
    const/4 v13, -0x1

    .line 1174
    if-le v11, v13, :cond_21

    .line 1175
    .line 1176
    const/4 v11, 0x1

    .line 1177
    goto :goto_1a

    .line 1178
    :cond_21
    move v11, v7

    .line 1179
    :goto_1a
    sget-object v13, Lbjc;->a:Lf3p0;

    .line 1180
    .line 1181
    sget v13, Lvzw0;->colorPrimary:I

    .line 1182
    .line 1183
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v16

    .line 1187
    sget v13, Lvzw0;->button_primary_disabled:I

    .line 1188
    .line 1189
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v20

    .line 1193
    const-wide/16 v22, 0x0

    .line 1194
    .line 1195
    const/16 v25, 0xa

    .line 1196
    .line 1197
    const-wide/16 v18, 0x0

    .line 1198
    .line 1199
    move-object/from16 v24, v12

    .line 1200
    .line 1201
    invoke-static/range {v16 .. v25}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v20

    .line 1205
    move-wide/from16 v16, v8

    .line 1206
    .line 1207
    float-to-double v8, v1

    .line 1208
    cmpl-double v8, v8, v16

    .line 1209
    .line 1210
    if-lez v8, :cond_22

    .line 1211
    .line 1212
    goto :goto_1b

    .line 1213
    :cond_22
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_1b
    new-instance v6, Lwnb0;

    .line 1217
    .line 1218
    cmpl-float v8, v1, p7

    .line 1219
    .line 1220
    if-lez v8, :cond_23

    .line 1221
    .line 1222
    move/from16 v1, p7

    .line 1223
    .line 1224
    :cond_23
    const/4 v8, 0x1

    .line 1225
    invoke-direct {v6, v1, v8}, Lwnb0;-><init>(FZ)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v17

    .line 1232
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v19

    .line 1236
    const/16 v1, 0x800

    .line 1237
    .line 1238
    if-ne v14, v1, :cond_24

    .line 1239
    .line 1240
    goto :goto_1c

    .line 1241
    :cond_24
    move v8, v7

    .line 1242
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    if-nez v8, :cond_25

    .line 1247
    .line 1248
    if-ne v1, v15, :cond_26

    .line 1249
    .line 1250
    :cond_25
    new-instance v1, Lmje;

    .line 1251
    .line 1252
    invoke-direct {v1, v0, v7}, Lmje;-><init>(Ljava/lang/Object;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_26
    move-object/from16 v16, v1

    .line 1259
    .line 1260
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1261
    .line 1262
    const/high16 v27, 0x30000000

    .line 1263
    .line 1264
    const/16 v28, 0x1e0

    .line 1265
    .line 1266
    const/16 v21, 0x0

    .line 1267
    .line 1268
    const/16 v22, 0x0

    .line 1269
    .line 1270
    const/16 v23, 0x0

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    sget-object v25, Lfql;->b:Lthl;

    .line 1275
    .line 1276
    move/from16 v18, v11

    .line 1277
    .line 1278
    move-object/from16 v26, v12

    .line 1279
    .line 1280
    invoke-static/range {v16 .. v28}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1d

    .line 1287
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1288
    .line 1289
    .line 1290
    throw v30

    .line 1291
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v30

    .line 1295
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1296
    .line 1297
    .line 1298
    throw v30

    .line 1299
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1300
    .line 1301
    .line 1302
    throw v30

    .line 1303
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1304
    .line 1305
    .line 1306
    throw v30

    .line 1307
    :cond_2c
    move-object v3, v1

    .line 1308
    move-object v2, v5

    .line 1309
    move v5, v15

    .line 1310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1311
    .line 1312
    .line 1313
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    if-eqz v9, :cond_2d

    .line 1318
    .line 1319
    new-instance v0, Lnje;

    .line 1320
    .line 1321
    move/from16 v8, p8

    .line 1322
    .line 1323
    move-object v7, v2

    .line 1324
    move-object v1, v3

    .line 1325
    move-object v6, v4

    .line 1326
    move-object/from16 v2, p1

    .line 1327
    .line 1328
    move-object/from16 v3, p2

    .line 1329
    .line 1330
    move-object/from16 v4, p3

    .line 1331
    .line 1332
    invoke-direct/range {v0 .. v8}, Lnje;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;I)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1336
    .line 1337
    :cond_2d
    return-void
.end method

.method public static final b(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onItemClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x76a2346b

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    and-int/lit16 v3, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eq v3, v6, :cond_4

    .line 83
    .line 84
    move v3, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v3, v9

    .line 87
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v7, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_17

    .line 94
    .line 95
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v3, v6, :cond_5

    .line 104
    .line 105
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_5
    check-cast v3, Lvri0;

    .line 110
    .line 111
    invoke-static {v3, v7}, Lnwt0;->a(Lvri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 116
    .line 117
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    int-to-float v15, v15

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v21, 0x7

    .line 130
    .line 131
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move/from16 v20, v15

    .line 138
    .line 139
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    move-object/from16 v24, v16

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v15, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v12, :cond_7

    .line 161
    .line 162
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_6

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const v15, 0x56e71696

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    sget-wide v15, Litj;->l:J

    .line 185
    .line 186
    :goto_5
    move-object/from16 v30, v6

    .line 187
    .line 188
    move-wide v5, v15

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    :goto_6
    const v15, 0x56e710ce

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    sget v15, Lvzw0;->link_10:I

    .line 197
    .line 198
    invoke-static {v7, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_7
    sget-object v15, Llly0;->a:Llly0$a;

    .line 207
    .line 208
    invoke-static {v4, v5, v6, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    sget v4, Lvzw0;->link_10:I

    .line 213
    .line 214
    invoke-static {v7, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v4, v5, v2, v8, v9}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    and-int/lit16 v15, v0, 0x1c00

    .line 223
    .line 224
    const/16 v2, 0x800

    .line 225
    .line 226
    if-ne v15, v2, :cond_8

    .line 227
    .line 228
    move v4, v8

    .line 229
    goto :goto_8

    .line 230
    :cond_8
    move v4, v9

    .line 231
    :goto_8
    and-int/lit16 v5, v0, 0x380

    .line 232
    .line 233
    const/16 v6, 0x100

    .line 234
    .line 235
    if-ne v5, v6, :cond_9

    .line 236
    .line 237
    move/from16 v17, v8

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_9
    move/from16 v17, v9

    .line 241
    .line 242
    :goto_9
    or-int v4, v4, v17

    .line 243
    .line 244
    and-int/lit8 v2, v0, 0x70

    .line 245
    .line 246
    const/16 v6, 0x20

    .line 247
    .line 248
    if-ne v2, v6, :cond_a

    .line 249
    .line 250
    move v6, v8

    .line 251
    goto :goto_a

    .line 252
    :cond_a
    move v6, v9

    .line 253
    :goto_a
    or-int/2addr v4, v6

    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    move-object/from16 v4, v30

    .line 261
    .line 262
    if-ne v6, v4, :cond_c

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_b
    move-object/from16 v4, v30

    .line 266
    .line 267
    :goto_b
    new-instance v6, Loje;

    .line 268
    .line 269
    invoke-direct {v6, v13, v14, v12}, Loje;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_c
    move-object/from16 v21, v6

    .line 276
    .line 277
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    const/16 v22, 0x1c

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move-object/from16 v17, v3

    .line 286
    .line 287
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v6, "CatSelectCategoryBottomSheet_CategorySelectableItem_Row_1"

    .line 292
    .line 293
    const/16 v9, 0x30

    .line 294
    .line 295
    invoke-static {v9, v7, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/16 v6, 0x36

    .line 300
    .line 301
    invoke-static {v10, v11, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    const/16 v11, 0x20

    .line 310
    .line 311
    ushr-long v18, v9, v11

    .line 312
    .line 313
    xor-long v9, v9, v18

    .line 314
    .line 315
    long-to-int v9, v9

    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v11, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    if-eqz v18, :cond_16

    .line 336
    .line 337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    if-eqz v18, :cond_d

    .line 345
    .line 346
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 354
    .line 355
    invoke-static {v7, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 359
    .line 360
    invoke-static {v7, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 368
    .line 369
    invoke-static {v7, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 373
    .line 374
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 378
    .line 379
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    move v3, v5

    .line 383
    sget-object v5, Lz0p0;->o:Lz0p0;

    .line 384
    .line 385
    sget v6, Lvzw0;->text_body_1:I

    .line 386
    .line 387
    invoke-static {v7, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    const/16 v6, 0xa

    .line 392
    .line 393
    int-to-float v6, v6

    .line 394
    const/16 v28, 0x0

    .line 395
    .line 396
    const/16 v29, 0xe

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    move/from16 v25, v6

    .line 403
    .line 404
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    move-wide/from16 v19, v9

    .line 409
    .line 410
    const/high16 v11, 0x3f800000    # 1.0f

    .line 411
    .line 412
    float-to-double v8, v11

    .line 413
    const-wide/16 v21, 0x0

    .line 414
    .line 415
    cmpl-double v8, v8, v21

    .line 416
    .line 417
    if-lez v8, :cond_e

    .line 418
    .line 419
    :goto_d
    const/4 v8, 0x1

    .line 420
    goto :goto_e

    .line 421
    :cond_e
    const-string v8, "invalid weight; must be greater than zero"

    .line 422
    .line 423
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_e
    invoke-static {v11, v6, v8}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    shl-int/lit8 v0, v0, 0x3

    .line 432
    .line 433
    and-int/lit8 v0, v0, 0x70

    .line 434
    .line 435
    const v9, 0xd86000

    .line 436
    .line 437
    .line 438
    or-int v10, v0, v9

    .line 439
    .line 440
    move-object/from16 v24, v7

    .line 441
    .line 442
    const/4 v7, 0x1

    .line 443
    const/16 v11, 0x24

    .line 444
    .line 445
    move v0, v2

    .line 446
    const/4 v2, 0x0

    .line 447
    move v9, v0

    .line 448
    move-object v0, v6

    .line 449
    const/4 v6, 0x0

    .line 450
    move/from16 v18, v8

    .line 451
    .line 452
    const/4 v8, 0x2

    .line 453
    move v12, v3

    .line 454
    move-object/from16 v31, v4

    .line 455
    .line 456
    move v13, v9

    .line 457
    move-wide/from16 v3, v19

    .line 458
    .line 459
    move-object/from16 v9, v24

    .line 460
    .line 461
    const/16 v14, 0x800

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    move-object v7, v9

    .line 469
    if-nez p1, :cond_10

    .line 470
    .line 471
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_f
    move/from16 v0, v16

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_10
    :goto_f
    move/from16 v0, v18

    .line 488
    .line 489
    :goto_10
    if-ne v15, v14, :cond_11

    .line 490
    .line 491
    move/from16 v8, v18

    .line 492
    .line 493
    :goto_11
    const/16 v6, 0x100

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_11
    move/from16 v8, v16

    .line 497
    .line 498
    goto :goto_11

    .line 499
    :goto_12
    if-ne v12, v6, :cond_12

    .line 500
    .line 501
    move/from16 v1, v18

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_12
    move/from16 v1, v16

    .line 505
    .line 506
    :goto_13
    or-int/2addr v1, v8

    .line 507
    const/16 v11, 0x20

    .line 508
    .line 509
    if-ne v13, v11, :cond_13

    .line 510
    .line 511
    move/from16 v8, v18

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_13
    move/from16 v8, v16

    .line 515
    .line 516
    :goto_14
    or-int/2addr v1, v8

    .line 517
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-nez v1, :cond_15

    .line 522
    .line 523
    move-object/from16 v4, v31

    .line 524
    .line 525
    if-ne v2, v4, :cond_14

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_14
    move/from16 v12, p1

    .line 529
    .line 530
    move/from16 v13, p2

    .line 531
    .line 532
    move-object/from16 v14, p3

    .line 533
    .line 534
    goto :goto_16

    .line 535
    :cond_15
    :goto_15
    new-instance v2, Lpje;

    .line 536
    .line 537
    move/from16 v12, p1

    .line 538
    .line 539
    move/from16 v13, p2

    .line 540
    .line 541
    move-object/from16 v14, p3

    .line 542
    .line 543
    invoke-direct {v2, v13, v14, v12}, Lpje;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :goto_16
    move-object/from16 v16, v2

    .line 550
    .line 551
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    sget v1, Lvzw0;->gray_200:I

    .line 554
    .line 555
    invoke-static {v7, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    sget v1, Lvzw0;->colorPrimary:I

    .line 560
    .line 561
    invoke-static {v7, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v1

    .line 565
    const-wide/16 v5, 0x0

    .line 566
    .line 567
    const/16 v8, 0xc

    .line 568
    .line 569
    invoke-static/range {v1 .. v8}, Ltyo0;->a(JJJLandroidx/compose/runtime/Composer;I)Lryo0;

    .line 570
    .line 571
    .line 572
    move-result-object v22

    .line 573
    const/high16 v25, 0x6000000

    .line 574
    .line 575
    const/16 v26, 0x7c

    .line 576
    .line 577
    move-object/from16 v23, v17

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    move v15, v0

    .line 590
    move-object/from16 v24, v7

    .line 591
    .line 592
    invoke-static/range {v15 .. v26}, Lzyo0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFZLryo0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 596
    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    throw v0

    .line 604
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 605
    .line 606
    .line 607
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_18

    .line 612
    .line 613
    new-instance v0, Lqje;

    .line 614
    .line 615
    move-object/from16 v1, p0

    .line 616
    .line 617
    move/from16 v5, p5

    .line 618
    .line 619
    move v2, v12

    .line 620
    move v3, v13

    .line 621
    move-object v4, v14

    .line 622
    invoke-direct/range {v0 .. v5}, Lqje;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;I)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    :cond_18
    return-void
.end method
