.class public final Ligf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    const-string v0, "contentType"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "context"

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "screen"

    .line 28
    .line 29
    const-string v3, "content"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "markAsCompleteClick"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "openDownloadBottomSheet"

    .line 40
    .line 41
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "closeBottomSheet"

    .line 45
    .line 46
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x4e956998

    .line 50
    .line 51
    .line 52
    move-object/from16 v7, p10

    .line 53
    .line 54
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v23, 0x20

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move/from16 v0, v23

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v0, 0x10

    .line 70
    .line 71
    :goto_0
    or-int v0, p11, v0

    .line 72
    .line 73
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v11, 0x80

    .line 83
    .line 84
    :goto_1
    or-int/2addr v0, v11

    .line 85
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/high16 v11, 0x10000

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v3, v11

    .line 97
    :goto_2
    or-int/2addr v0, v3

    .line 98
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    const/high16 v3, 0x100000

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/high16 v3, 0x80000

    .line 108
    .line 109
    :goto_3
    or-int/2addr v0, v3

    .line 110
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const/high16 v3, 0x800000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/high16 v3, 0x400000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v0, v3

    .line 122
    move-object/from16 v3, p6

    .line 123
    .line 124
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_5

    .line 129
    .line 130
    const/high16 v16, 0x4000000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const/high16 v16, 0x2000000

    .line 134
    .line 135
    :goto_5
    or-int v0, v0, v16

    .line 136
    .line 137
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_6

    .line 142
    .line 143
    const/high16 v16, 0x20000000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/high16 v16, 0x10000000

    .line 147
    .line 148
    :goto_6
    or-int v0, v0, v16

    .line 149
    .line 150
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_7

    .line 155
    .line 156
    const/16 v16, 0x800

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/16 v16, 0x400

    .line 160
    .line 161
    :goto_7
    const/16 v17, 0x61b6

    .line 162
    .line 163
    or-int v16, v17, v16

    .line 164
    .line 165
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_8

    .line 170
    .line 171
    const/high16 v11, 0x20000

    .line 172
    .line 173
    :cond_8
    or-int v19, v16, v11

    .line 174
    .line 175
    const v11, 0x12490093

    .line 176
    .line 177
    .line 178
    and-int/2addr v11, v0

    .line 179
    const v12, 0x12490092

    .line 180
    .line 181
    .line 182
    const/16 v24, 0x1

    .line 183
    .line 184
    if-ne v11, v12, :cond_a

    .line 185
    .line 186
    const v11, 0x12413

    .line 187
    .line 188
    .line 189
    and-int v11, v19, v11

    .line 190
    .line 191
    const v12, 0x12412

    .line 192
    .line 193
    .line 194
    if-eq v11, v12, :cond_9

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    const/4 v11, 0x0

    .line 198
    goto :goto_9

    .line 199
    :cond_a
    :goto_8
    move/from16 v11, v24

    .line 200
    .line 201
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 202
    .line 203
    invoke-interface {v15, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_2f

    .line 208
    .line 209
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    const/high16 v12, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    const/16 v14, 0xe

    .line 220
    .line 221
    int-to-float v14, v14

    .line 222
    const/4 v12, 0x0

    .line 223
    const/16 v7, 0xc

    .line 224
    .line 225
    invoke-static {v14, v14, v12, v12, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v13, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    sget v13, Lvzw0;->gray_white:I

    .line 234
    .line 235
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    sget-object v7, Llly0;->a:Llly0$a;

    .line 240
    .line 241
    invoke-static {v12, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 253
    .line 254
    move/from16 v25, v0

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-static {v13, v14, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v21

    .line 265
    ushr-long v26, v21, v23

    .line 266
    .line 267
    xor-long v2, v21, v26

    .line 268
    .line 269
    long-to-int v0, v2

    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v12, Lswn;->K:Lswn$a;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    if-eqz v21, :cond_2e

    .line 292
    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    if-eqz v21, :cond_b

    .line 301
    .line 302
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    move/from16 v21, v0

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :goto_b
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v15, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v15, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v15, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    const/high16 v3, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    const/4 v3, 0x6

    .line 348
    int-to-float v6, v3

    .line 349
    const/16 v3, 0x10

    .line 350
    .line 351
    int-to-float v3, v3

    .line 352
    move-object/from16 v27, v7

    .line 353
    .line 354
    const/16 v7, 0x14

    .line 355
    .line 356
    int-to-float v7, v7

    .line 357
    invoke-static {v9, v3, v6, v3, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 362
    .line 363
    const/4 v7, 0x6

    .line 364
    invoke-static {v6, v14, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v28

    .line 372
    ushr-long v30, v28, v23

    .line 373
    .line 374
    xor-long v9, v28, v30

    .line 375
    .line 376
    long-to-int v7, v9

    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-eqz v10, :cond_2d

    .line 390
    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_c

    .line 399
    .line 400
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_c
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7, v15, v4, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 420
    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    ushr-long v28, v9, v23

    .line 437
    .line 438
    xor-long v9, v9, v28

    .line 439
    .line 440
    long-to-int v9, v9

    .line 441
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    if-eqz v16, :cond_2c

    .line 454
    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    if-eqz v16, :cond_d

    .line 463
    .line 464
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    :goto_d
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v15, v4, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget v3, Lvzw0;->stroke_dark:I

    .line 484
    .line 485
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v9

    .line 489
    const/16 v3, 0x2b

    .line 490
    .line 491
    int-to-float v3, v3

    .line 492
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 497
    .line 498
    invoke-static {v3, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/4 v7, 0x3

    .line 503
    int-to-float v7, v7

    .line 504
    const/high16 v16, 0x100000

    .line 505
    .line 506
    const/16 v17, 0x180

    .line 507
    .line 508
    const/high16 v20, 0x800000

    .line 509
    .line 510
    const/16 v18, 0x8

    .line 511
    .line 512
    move/from16 v22, v16

    .line 513
    .line 514
    move-object/from16 v16, v15

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    move-object/from16 v40, v11

    .line 518
    .line 519
    move-object v11, v3

    .line 520
    move-object v3, v14

    .line 521
    move v14, v7

    .line 522
    move-object v7, v13

    .line 523
    move-wide/from16 v41, v9

    .line 524
    .line 525
    move v9, v6

    .line 526
    move-object/from16 v10, v40

    .line 527
    .line 528
    move-object v6, v12

    .line 529
    move-wide/from16 v12, v41

    .line 530
    .line 531
    invoke-static/range {v11 .. v18}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v15, v16

    .line 535
    .line 536
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    const/16 v11, 0x18

    .line 540
    .line 541
    int-to-float v11, v11

    .line 542
    const/4 v12, 0x6

    .line 543
    invoke-static {v11, v15, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    sget-object v11, Lkn7;->b:Lkn7;

    .line 547
    .line 548
    const-string v11, "DppVideos"

    .line 549
    .line 550
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 555
    .line 556
    const/4 v14, 0x4

    .line 557
    if-nez v11, :cond_1d

    .line 558
    .line 559
    const v11, 0x1132a54d

    .line 560
    .line 561
    .line 562
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    if-nez p1, :cond_e

    .line 566
    .line 567
    if-eqz p8, :cond_f

    .line 568
    .line 569
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    xor-int/lit8 v11, v11, 0x1

    .line 574
    .line 575
    move/from16 v13, v24

    .line 576
    .line 577
    if-ne v11, v13, :cond_f

    .line 578
    .line 579
    :cond_e
    move-object v9, v12

    .line 580
    const/16 v5, 0xa

    .line 581
    .line 582
    goto/16 :goto_16

    .line 583
    .line 584
    :cond_f
    if-eqz p8, :cond_e

    .line 585
    .line 586
    const v11, 0x1149c517

    .line 587
    .line 588
    .line 589
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    int-to-float v11, v14

    .line 593
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 598
    .line 599
    const/high16 v9, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v31

    .line 605
    new-instance v32, Lwri0;

    .line 606
    .line 607
    invoke-direct/range {v32 .. v32}, Lwri0;-><init>()V

    .line 608
    .line 609
    .line 610
    const/high16 v9, 0x380000

    .line 611
    .line 612
    and-int v9, v25, v9

    .line 613
    .line 614
    const/high16 v1, 0x100000

    .line 615
    .line 616
    if-ne v9, v1, :cond_10

    .line 617
    .line 618
    const/4 v1, 0x1

    .line 619
    goto :goto_e

    .line 620
    :cond_10
    const/4 v1, 0x0

    .line 621
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-nez v1, :cond_11

    .line 626
    .line 627
    if-ne v9, v12, :cond_12

    .line 628
    .line 629
    :cond_11
    new-instance v9, Lc1g;

    .line 630
    .line 631
    const/4 v1, 0x1

    .line 632
    invoke-direct {v9, v5, v1}, Lc1g;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_12
    move-object/from16 v36, v9

    .line 639
    .line 640
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    const/16 v37, 0x1c

    .line 643
    .line 644
    const/16 v33, 0x0

    .line 645
    .line 646
    const/16 v34, 0x0

    .line 647
    .line 648
    const/16 v35, 0x0

    .line 649
    .line 650
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v17

    .line 654
    const/4 v9, 0x0

    .line 655
    int-to-float v1, v9

    .line 656
    move/from16 v19, v1

    .line 657
    .line 658
    const/16 v9, 0xc

    .line 659
    .line 660
    int-to-float v1, v9

    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x8

    .line 664
    .line 665
    move/from16 v20, v1

    .line 666
    .line 667
    move/from16 v18, v1

    .line 668
    .line 669
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const/16 v9, 0x36

    .line 674
    .line 675
    invoke-static {v13, v14, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 680
    .line 681
    .line 682
    move-result-wide v17

    .line 683
    ushr-long v19, v17, v23

    .line 684
    .line 685
    move v14, v11

    .line 686
    move-object v9, v12

    .line 687
    xor-long v11, v17, v19

    .line 688
    .line 689
    long-to-int v11, v11

    .line 690
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    if-eqz v17, :cond_17

    .line 703
    .line 704
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 708
    .line 709
    .line 710
    move-result v17

    .line 711
    if-eqz v17, :cond_13

    .line 712
    .line 713
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 718
    .line 719
    .line 720
    :goto_f
    invoke-static {v15, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v11, v15, v4, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_14

    .line 737
    .line 738
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    const/4 v13, 0x1

    .line 743
    if-ne v1, v13, :cond_14

    .line 744
    .line 745
    sget v1, Lm3x0;->ic_check_circle_mark_completed:I

    .line 746
    .line 747
    :goto_10
    const/4 v12, 0x0

    .line 748
    goto :goto_11

    .line 749
    :cond_14
    sget v1, Lm3x0;->ic_check_circle_black:I

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :goto_11
    invoke-static {v1, v15, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    const-string v1, "ThreeDotMenuBottomSheet_ThreeDotMenuBottomSheet_Image_2"

    .line 757
    .line 758
    const/16 v12, 0x36

    .line 759
    .line 760
    invoke-static {v12, v15, v10, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    const/16 v20, 0x78

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    move v1, v14

    .line 770
    const/4 v14, 0x0

    .line 771
    move-object/from16 v18, v15

    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v19, 0x4

    .line 775
    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    move/from16 v21, v19

    .line 779
    .line 780
    const/16 v19, 0x38

    .line 781
    .line 782
    const/16 v5, 0xa

    .line 783
    .line 784
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v15, v18

    .line 788
    .line 789
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    if-eqz v11, :cond_15

    .line 794
    .line 795
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    const/4 v13, 0x1

    .line 800
    if-ne v11, v13, :cond_15

    .line 801
    .line 802
    const v11, -0x3ff45d54

    .line 803
    .line 804
    .line 805
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 806
    .line 807
    .line 808
    sget v11, Lxdx0;->completed:I

    .line 809
    .line 810
    invoke-static {v15, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    :goto_12
    move-object v12, v11

    .line 818
    goto :goto_13

    .line 819
    :cond_15
    const v11, -0x3ff44fed

    .line 820
    .line 821
    .line 822
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 823
    .line 824
    .line 825
    sget v11, Lxdx0;->mark_as_complete:I

    .line 826
    .line 827
    invoke-static {v15, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    goto :goto_12

    .line 835
    :goto_13
    sget-object v16, Lz0p0;->o:Lz0p0;

    .line 836
    .line 837
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    if-eqz v11, :cond_16

    .line 842
    .line 843
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    const/4 v13, 0x1

    .line 848
    if-ne v11, v13, :cond_16

    .line 849
    .line 850
    const v11, -0x3ff42ff0

    .line 851
    .line 852
    .line 853
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    sget v11, Lvzw0;->stroke_medium:I

    .line 857
    .line 858
    :goto_14
    invoke-static {v15, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v13

    .line 862
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 863
    .line 864
    .line 865
    goto :goto_15

    .line 866
    :cond_16
    const v11, -0x3ff42a12

    .line 867
    .line 868
    .line 869
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 870
    .line 871
    .line 872
    sget v11, Lvzw0;->text_body_1:I

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :goto_15
    int-to-float v11, v5

    .line 876
    invoke-static {v10, v1, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    const/16 v21, 0x6000

    .line 881
    .line 882
    const/16 v22, 0xe4

    .line 883
    .line 884
    move-object/from16 v18, v15

    .line 885
    .line 886
    move-wide v14, v13

    .line 887
    const/4 v13, 0x0

    .line 888
    const/16 v17, 0x0

    .line 889
    .line 890
    move-object/from16 v20, v18

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    const/16 v19, 0x0

    .line 895
    .line 896
    invoke-static/range {v11 .. v22}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v15, v20

    .line 900
    .line 901
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_1b

    .line 908
    .line 909
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    throw v26

    .line 913
    :goto_16
    const v1, 0x1133dab2    # 1.4188001E-28f

    .line 914
    .line 915
    .line 916
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    const/4 v1, 0x4

    .line 920
    int-to-float v11, v1

    .line 921
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 926
    .line 927
    const/high16 v14, 0x3f800000    # 1.0f

    .line 928
    .line 929
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v33

    .line 933
    new-instance v34, Lwri0;

    .line 934
    .line 935
    invoke-direct/range {v34 .. v34}, Lwri0;-><init>()V

    .line 936
    .line 937
    .line 938
    const/high16 v14, 0x70000

    .line 939
    .line 940
    and-int v14, v19, v14

    .line 941
    .line 942
    const/high16 v1, 0x20000

    .line 943
    .line 944
    if-ne v14, v1, :cond_18

    .line 945
    .line 946
    const/4 v1, 0x1

    .line 947
    goto :goto_17

    .line 948
    :cond_18
    const/4 v1, 0x0

    .line 949
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    if-nez v1, :cond_1a

    .line 954
    .line 955
    if-ne v14, v9, :cond_19

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_19
    move-object/from16 v1, p9

    .line 959
    .line 960
    goto :goto_19

    .line 961
    :cond_1a
    :goto_18
    new-instance v14, Ld1g;

    .line 962
    .line 963
    move-object/from16 v1, p9

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    invoke-direct {v14, v1, v5}, Ld1g;-><init>(Ljava/lang/Object;I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :goto_19
    move-object/from16 v38, v14

    .line 973
    .line 974
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 975
    .line 976
    const/16 v39, 0x1c

    .line 977
    .line 978
    const/16 v35, 0x0

    .line 979
    .line 980
    const/16 v36, 0x0

    .line 981
    .line 982
    const/16 v37, 0x0

    .line 983
    .line 984
    invoke-static/range {v33 .. v39}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v16

    .line 988
    const/4 v5, 0x0

    .line 989
    int-to-float v14, v5

    .line 990
    const/16 v5, 0xc

    .line 991
    .line 992
    int-to-float v1, v5

    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/16 v21, 0x8

    .line 996
    .line 997
    move/from16 v19, v1

    .line 998
    .line 999
    move/from16 v17, v1

    .line 1000
    .line 1001
    move/from16 v18, v14

    .line 1002
    .line 1003
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const/16 v5, 0x36

    .line 1008
    .line 1009
    invoke-static {v12, v13, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v13

    .line 1017
    ushr-long v16, v13, v23

    .line 1018
    .line 1019
    xor-long v13, v13, v16

    .line 1020
    .line 1021
    long-to-int v5, v13

    .line 1022
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v13

    .line 1026
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    if-eqz v14, :cond_1c

    .line 1035
    .line 1036
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v14

    .line 1043
    if-eqz v14, :cond_1b

    .line 1044
    .line 1045
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1050
    .line 1051
    .line 1052
    :goto_1a
    invoke-static {v15, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v5, v15, v4, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    sget v1, Lm3x0;->ic_check_circle_mark_completed:I

    .line 1065
    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static {v1, v15, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    const-string v5, "ThreeDotMenuBottomSheet_ThreeDotMenuBottomSheet_Image_1"

    .line 1072
    .line 1073
    const/16 v12, 0x36

    .line 1074
    .line 1075
    invoke-static {v12, v15, v10, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    const/16 v17, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x78

    .line 1082
    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    move-object/from16 v18, v15

    .line 1086
    .line 1087
    const/4 v15, 0x0

    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x38

    .line 1091
    .line 1092
    move/from16 v40, v11

    .line 1093
    .line 1094
    move-object v11, v1

    .line 1095
    move/from16 v1, v40

    .line 1096
    .line 1097
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v15, v18

    .line 1101
    .line 1102
    sget v5, Lxdx0;->mark_as_complete:I

    .line 1103
    .line 1104
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    sget-object v16, Lz0p0;->o:Lz0p0;

    .line 1109
    .line 1110
    sget v5, Lvzw0;->stroke_medium:I

    .line 1111
    .line 1112
    invoke-static {v15, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v13

    .line 1116
    const/16 v5, 0xa

    .line 1117
    .line 1118
    int-to-float v11, v5

    .line 1119
    invoke-static {v10, v1, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v11

    .line 1123
    const/16 v21, 0x6000

    .line 1124
    .line 1125
    const/16 v22, 0xe4

    .line 1126
    .line 1127
    move-wide v14, v13

    .line 1128
    const/4 v13, 0x0

    .line 1129
    move-object/from16 v20, v18

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    invoke-static/range {v11 .. v22}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v15, v20

    .line 1139
    .line 1140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_1c

    .line 1150
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1151
    .line 1152
    .line 1153
    throw v26

    .line 1154
    :cond_1d
    move-object v9, v12

    .line 1155
    const v1, 0x1164a25e

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1162
    .line 1163
    .line 1164
    :goto_1c
    const-string v1, "penpencilvdo"

    .line 1165
    .line 1166
    const-string v5, "awsVideo"

    .line 1167
    .line 1168
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    if-eqz v5, :cond_1e

    .line 1181
    .line 1182
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    if-nez v5, :cond_1f

    .line 1187
    .line 1188
    :cond_1e
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1189
    .line 1190
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    :cond_1f
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-eqz v1, :cond_2b

    .line 1199
    .line 1200
    if-nez p1, :cond_2b

    .line 1201
    .line 1202
    const v1, 0x116a5700

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1206
    .line 1207
    .line 1208
    if-eqz p8, :cond_20

    .line 1209
    .line 1210
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    const/4 v13, 0x1

    .line 1215
    xor-int/2addr v1, v13

    .line 1216
    if-ne v1, v13, :cond_20

    .line 1217
    .line 1218
    goto :goto_1d

    .line 1219
    :cond_20
    if-nez p8, :cond_23

    .line 1220
    .line 1221
    :goto_1d
    const v1, 0x116a9d99

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1225
    .line 1226
    .line 1227
    sget v1, Lvzw0;->stroke_light:I

    .line 1228
    .line 1229
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v13

    .line 1233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1234
    .line 1235
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    move-object/from16 v5, v27

    .line 1240
    .line 1241
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v11

    .line 1245
    const/4 v5, 0x1

    .line 1246
    int-to-float v12, v5

    .line 1247
    const/16 v16, 0x36

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    invoke-static/range {v11 .. v17}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1252
    .line 1253
    .line 1254
    const/4 v1, 0x4

    .line 1255
    int-to-float v1, v1

    .line 1256
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1261
    .line 1262
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    const/16 v11, 0xc

    .line 1267
    .line 1268
    int-to-float v11, v11

    .line 1269
    const/4 v12, 0x0

    .line 1270
    int-to-float v13, v12

    .line 1271
    invoke-static {v9, v11, v1, v11, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    const/16 v12, 0x36

    .line 1276
    .line 1277
    invoke-static {v3, v5, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v11

    .line 1285
    ushr-long v13, v11, v23

    .line 1286
    .line 1287
    xor-long/2addr v11, v13

    .line 1288
    long-to-int v5, v11

    .line 1289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v11

    .line 1293
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v12

    .line 1301
    if-eqz v12, :cond_22

    .line 1302
    .line 1303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v12

    .line 1310
    if-eqz v12, :cond_21

    .line 1311
    .line 1312
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1e

    .line 1316
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1317
    .line 1318
    .line 1319
    :goto_1e
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v5, v15, v4, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1329
    .line 1330
    .line 1331
    sget v0, Lm3x0;->ic_download_black:I

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v0, v15, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    sget v0, Lvzw0;->gray_800:I

    .line 1339
    .line 1340
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v2

    .line 1344
    new-instance v0, Lf7b;

    .line 1345
    .line 1346
    const/4 v4, 0x5

    .line 1347
    invoke-direct {v0, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 1348
    .line 1349
    .line 1350
    const-string v2, "ThreeDotMenuBottomSheet_ThreeDotMenuBottomSheet_Image_3"

    .line 1351
    .line 1352
    const/16 v12, 0x36

    .line 1353
    .line 1354
    invoke-static {v12, v15, v10, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v13

    .line 1358
    const/16 v16, 0x0

    .line 1359
    .line 1360
    const/16 v20, 0x38

    .line 1361
    .line 1362
    const/4 v12, 0x0

    .line 1363
    const/4 v14, 0x0

    .line 1364
    move-object/from16 v18, v15

    .line 1365
    .line 1366
    const/4 v15, 0x0

    .line 1367
    const/16 v19, 0x38

    .line 1368
    .line 1369
    move-object/from16 v17, v0

    .line 1370
    .line 1371
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v15, v18

    .line 1375
    .line 1376
    sget v0, Lxdx0;->download_video:I

    .line 1377
    .line 1378
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    sget-object v16, Lz0p0;->o:Lz0p0;

    .line 1383
    .line 1384
    sget v0, Lvzw0;->text_body_1:I

    .line 1385
    .line 1386
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v2

    .line 1390
    const/16 v5, 0xa

    .line 1391
    .line 1392
    int-to-float v0, v5

    .line 1393
    invoke-static {v10, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v11

    .line 1397
    const/16 v21, 0x6000

    .line 1398
    .line 1399
    const/16 v22, 0xe4

    .line 1400
    .line 1401
    const/4 v13, 0x0

    .line 1402
    const/16 v17, 0x0

    .line 1403
    .line 1404
    const/16 v18, 0x0

    .line 1405
    .line 1406
    const/16 v19, 0x0

    .line 1407
    .line 1408
    move-object/from16 v20, v15

    .line 1409
    .line 1410
    move-wide v14, v2

    .line 1411
    invoke-static/range {v11 .. v22}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v15, v20

    .line 1415
    .line 1416
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v5, p5

    .line 1423
    .line 1424
    const/4 v9, 0x0

    .line 1425
    goto/16 :goto_25

    .line 1426
    .line 1427
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1428
    .line 1429
    .line 1430
    throw v26

    .line 1431
    :cond_23
    move-object/from16 v5, v27

    .line 1432
    .line 1433
    if-nez p1, :cond_2a

    .line 1434
    .line 1435
    const v1, 0x11825a34

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1439
    .line 1440
    .line 1441
    sget v1, Lvzw0;->stroke_light:I

    .line 1442
    .line 1443
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v13

    .line 1447
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    invoke-static {v11, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v11

    .line 1457
    const/4 v5, 0x1

    .line 1458
    int-to-float v12, v5

    .line 1459
    const/16 v16, 0x36

    .line 1460
    .line 1461
    const/16 v17, 0x0

    .line 1462
    .line 1463
    invoke-static/range {v11 .. v17}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v11, 0x4

    .line 1467
    int-to-float v11, v11

    .line 1468
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1473
    .line 1474
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v16

    .line 1478
    new-instance v17, Lwri0;

    .line 1479
    .line 1480
    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    const/high16 v1, 0x1c00000

    .line 1484
    .line 1485
    and-int v1, v25, v1

    .line 1486
    .line 1487
    const/high16 v13, 0x800000

    .line 1488
    .line 1489
    if-ne v1, v13, :cond_24

    .line 1490
    .line 1491
    goto :goto_1f

    .line 1492
    :cond_24
    const/4 v5, 0x0

    .line 1493
    :goto_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    if-nez v5, :cond_26

    .line 1498
    .line 1499
    if-ne v1, v9, :cond_25

    .line 1500
    .line 1501
    goto :goto_20

    .line 1502
    :cond_25
    move-object/from16 v5, p5

    .line 1503
    .line 1504
    goto :goto_21

    .line 1505
    :cond_26
    :goto_20
    new-instance v1, Lhgf1;

    .line 1506
    .line 1507
    move-object/from16 v5, p5

    .line 1508
    .line 1509
    invoke-direct {v1, v5}, Lhgf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_21
    move-object/from16 v21, v1

    .line 1516
    .line 1517
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1518
    .line 1519
    const/16 v22, 0x1c

    .line 1520
    .line 1521
    const/16 v18, 0x0

    .line 1522
    .line 1523
    const/16 v19, 0x0

    .line 1524
    .line 1525
    const/16 v20, 0x0

    .line 1526
    .line 1527
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    const/16 v9, 0xc

    .line 1532
    .line 1533
    int-to-float v9, v9

    .line 1534
    const/4 v13, 0x0

    .line 1535
    int-to-float v14, v13

    .line 1536
    invoke-static {v1, v9, v14, v9, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    const/16 v9, 0x36

    .line 1541
    .line 1542
    invoke-static {v3, v12, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v12

    .line 1550
    ushr-long v16, v12, v23

    .line 1551
    .line 1552
    xor-long v12, v12, v16

    .line 1553
    .line 1554
    long-to-int v9, v12

    .line 1555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v12

    .line 1559
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v13

    .line 1567
    if-eqz v13, :cond_29

    .line 1568
    .line 1569
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v13

    .line 1576
    if-eqz v13, :cond_27

    .line 1577
    .line 1578
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_22

    .line 1582
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1583
    .line 1584
    .line 1585
    :goto_22
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v9, v15, v4, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1595
    .line 1596
    .line 1597
    sget v0, Lm3x0;->ic_download_black:I

    .line 1598
    .line 1599
    const/4 v9, 0x0

    .line 1600
    invoke-static {v0, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    const-string v1, "ThreeDotMenuBottomSheet_ThreeDotMenuBottomSheet_Image_4"

    .line 1605
    .line 1606
    const/16 v12, 0x36

    .line 1607
    .line 1608
    invoke-static {v12, v15, v10, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v13

    .line 1612
    const/16 v17, 0x0

    .line 1613
    .line 1614
    const/16 v20, 0x78

    .line 1615
    .line 1616
    const/4 v12, 0x0

    .line 1617
    const/4 v14, 0x0

    .line 1618
    move-object/from16 v18, v15

    .line 1619
    .line 1620
    const/4 v15, 0x0

    .line 1621
    const/16 v16, 0x0

    .line 1622
    .line 1623
    const/16 v19, 0x38

    .line 1624
    .line 1625
    move/from16 v40, v11

    .line 1626
    .line 1627
    move-object v11, v0

    .line 1628
    move/from16 v0, v40

    .line 1629
    .line 1630
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1631
    .line 1632
    .line 1633
    move-object/from16 v15, v18

    .line 1634
    .line 1635
    if-eqz p7, :cond_28

    .line 1636
    .line 1637
    const v1, -0x7148a5da

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1641
    .line 1642
    .line 1643
    sget v1, Lxdx0;->downloaded:I

    .line 1644
    .line 1645
    :goto_23
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1650
    .line 1651
    .line 1652
    move-object v12, v1

    .line 1653
    goto :goto_24

    .line 1654
    :cond_28
    const v1, -0x71489fd8

    .line 1655
    .line 1656
    .line 1657
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1658
    .line 1659
    .line 1660
    sget v1, Lxdx0;->download_video:I

    .line 1661
    .line 1662
    goto :goto_23

    .line 1663
    :goto_24
    sget-object v16, Lz0p0;->o:Lz0p0;

    .line 1664
    .line 1665
    sget v1, Lvzw0;->text_body_1:I

    .line 1666
    .line 1667
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1668
    .line 1669
    .line 1670
    move-result-wide v1

    .line 1671
    const/16 v3, 0xa

    .line 1672
    .line 1673
    int-to-float v3, v3

    .line 1674
    invoke-static {v10, v0, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v11

    .line 1678
    const/16 v21, 0x6000

    .line 1679
    .line 1680
    const/16 v22, 0xe4

    .line 1681
    .line 1682
    const/4 v13, 0x0

    .line 1683
    const/16 v17, 0x0

    .line 1684
    .line 1685
    const/16 v18, 0x0

    .line 1686
    .line 1687
    const/16 v19, 0x0

    .line 1688
    .line 1689
    move-object/from16 v20, v15

    .line 1690
    .line 1691
    move-wide v14, v1

    .line 1692
    invoke-static/range {v11 .. v22}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v15, v20

    .line 1696
    .line 1697
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_25

    .line 1704
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1705
    .line 1706
    .line 1707
    throw v26

    .line 1708
    :cond_2a
    move-object/from16 v5, p5

    .line 1709
    .line 1710
    const/4 v9, 0x0

    .line 1711
    const v0, 0x119cc6be

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1718
    .line 1719
    .line 1720
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_26

    .line 1724
    :cond_2b
    move-object/from16 v5, p5

    .line 1725
    .line 1726
    const/4 v9, 0x0

    .line 1727
    const v0, 0x119cfcfe

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1734
    .line 1735
    .line 1736
    :goto_26
    sget-object v0, Lwhj1;->a:[Lwhj1;

    .line 1737
    .line 1738
    new-instance v0, Lfgf1;

    .line 1739
    .line 1740
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    const v1, -0x1a4025a4    # -1.1325E23f

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v17

    .line 1750
    const v19, 0x180006

    .line 1751
    .line 1752
    .line 1753
    const/16 v20, 0x1e

    .line 1754
    .line 1755
    sget-object v11, Lswj;->a:Lswj;

    .line 1756
    .line 1757
    const/4 v13, 0x0

    .line 1758
    const/4 v14, 0x0

    .line 1759
    move-object/from16 v18, v15

    .line 1760
    .line 1761
    const/4 v15, 0x0

    .line 1762
    const/16 v16, 0x0

    .line 1763
    .line 1764
    move v12, v9

    .line 1765
    invoke-static/range {v11 .. v20}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v15, v18

    .line 1769
    .line 1770
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1774
    .line 1775
    .line 1776
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1777
    .line 1778
    goto :goto_27

    .line 1779
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1780
    .line 1781
    .line 1782
    throw v26

    .line 1783
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1784
    .line 1785
    .line 1786
    throw v26

    .line 1787
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1788
    .line 1789
    .line 1790
    throw v26

    .line 1791
    :cond_2f
    move-object v5, v6

    .line 1792
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1793
    .line 1794
    .line 1795
    :goto_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v12

    .line 1799
    if-eqz v12, :cond_30

    .line 1800
    .line 1801
    new-instance v0, Lggf1;

    .line 1802
    .line 1803
    move-object/from16 v1, p0

    .line 1804
    .line 1805
    move/from16 v2, p1

    .line 1806
    .line 1807
    move-object/from16 v3, p2

    .line 1808
    .line 1809
    move-object/from16 v4, p3

    .line 1810
    .line 1811
    move-object/from16 v7, p6

    .line 1812
    .line 1813
    move/from16 v8, p7

    .line 1814
    .line 1815
    move-object/from16 v9, p8

    .line 1816
    .line 1817
    move-object/from16 v10, p9

    .line 1818
    .line 1819
    move/from16 v11, p11

    .line 1820
    .line 1821
    move-object v6, v5

    .line 1822
    move-object/from16 v5, p4

    .line 1823
    .line 1824
    invoke-direct/range {v0 .. v11}, Lggf1;-><init>(Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lkotlin/jvm/functions/Function0;I)V

    .line 1825
    .line 1826
    .line 1827
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1828
    .line 1829
    :cond_30
    return-void
.end method
