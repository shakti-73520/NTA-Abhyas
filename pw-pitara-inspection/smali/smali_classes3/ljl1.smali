.class public final Lljl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "item"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6c90ae4a

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    move/from16 v2, p1

    .line 33
    .line 34
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v11, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    and-int/lit16 v5, v0, 0x493

    .line 72
    .line 73
    const/16 v6, 0x492

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    if-eq v5, v6, :cond_4

    .line 77
    .line 78
    move v5, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v5, 0x0

    .line 81
    :goto_4
    and-int/2addr v0, v12

    .line 82
    invoke-interface {v15, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_10

    .line 87
    .line 88
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lfx6;->getGreenColor()Lcwv0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v15}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v5, Le7w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v0, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v20

    .line 116
    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/high16 v14, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v9, 0x0

    .line 127
    const/16 v10, 0xd

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    move v7, v2

    .line 132
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v5, "WithTrialPlanDetails_AutoPayTimelineItem_Row_1"

    .line 137
    .line 138
    const/16 v6, 0x30

    .line 139
    .line 140
    invoke-static {v6, v15, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    .line 153
    invoke-static {v7, v5, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    ushr-long v16, v9, v11

    .line 162
    .line 163
    xor-long v9, v9, v16

    .line 164
    .line 165
    long-to-int v9, v9

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v16, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move/from16 p4, v11

    .line 180
    .line 181
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    if-eqz v16, :cond_f

    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_5

    .line 199
    .line 200
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->isActive()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_6

    .line 251
    .line 252
    move-wide/from16 v13, v18

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    move-wide/from16 v13, v20

    .line 256
    .line 257
    :goto_6
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 258
    .line 259
    invoke-static {v0, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0, v15, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v0, 0x30

    .line 288
    .line 289
    invoke-static {v7, v5, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    ushr-long v22, v13, p4

    .line 298
    .line 299
    xor-long v13, v13, v22

    .line 300
    .line 301
    long-to-int v5, v13

    .line 302
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    if-eqz v13, :cond_e

    .line 315
    .line 316
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_7

    .line 324
    .line 325
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    :goto_7
    invoke-static {v15, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->isActive()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    const v0, 0x2e7ab4d1

    .line 355
    .line 356
    .line 357
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {v0, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    move-object v9, v0

    .line 372
    goto :goto_9

    .line 373
    :cond_8
    const v0, 0x2e7ab84f

    .line 374
    .line 375
    .line 376
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_8

    .line 388
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->isActive()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_9

    .line 393
    .line 394
    move-wide/from16 v7, v18

    .line 395
    .line 396
    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_9
    move-wide/from16 v7, v20

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :goto_b
    float-to-double v10, v0

    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    cmpl-double v2, v10, v12

    .line 406
    .line 407
    if-lez v2, :cond_a

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_a
    const-string v2, "invalid weight; must be greater than zero"

    .line 411
    .line 412
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_c
    new-instance v5, Lwnb0;

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    invoke-direct {v5, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 419
    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x1f0

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->getTrailingMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-nez v6, :cond_b

    .line 438
    .line 439
    const v0, -0x5f20b5f6

    .line 440
    .line 441
    .line 442
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    goto :goto_10

    .line 449
    :cond_b
    const v0, -0x5f20b5f5

    .line 450
    .line 451
    .line 452
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v0, v15, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->isActive()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_c

    .line 474
    .line 475
    const v0, 0x6a568627

    .line 476
    .line 477
    .line 478
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v0, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    move-object v9, v0

    .line 493
    goto :goto_e

    .line 494
    :cond_c
    const v0, 0x6a5688af

    .line 495
    .line 496
    .line 497
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_d

    .line 509
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;->isActive()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    move-wide/from16 v7, v18

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_d
    move-wide/from16 v7, v20

    .line 519
    .line 520
    :goto_f
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x1f1

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v17

    .line 547
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v17

    .line 551
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 552
    .line 553
    .line 554
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-eqz v6, :cond_11

    .line 559
    .line 560
    new-instance v0, Ljjl1;

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move/from16 v2, p1

    .line 565
    .line 566
    move/from16 v5, p5

    .line 567
    .line 568
    invoke-direct/range {v0 .. v5}, Ljjl1;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;FFLandroidx/compose/ui/Modifier;I)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    :cond_11
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "stepItems"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x33fc7ff4

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v13

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v7, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_10

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-static {v7, v7}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v7, v7}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    sget-object v5, Lx7o;->h:Lu761;

    .line 78
    .line 79
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lhns;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    :cond_2
    invoke-static {v7}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :cond_3
    move-object v6, v8

    .line 108
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    or-int/2addr v8, v10

    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v8, :cond_4

    .line 128
    .line 129
    if-ne v10, v9, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v8, Lgjl1;

    .line 132
    .line 133
    invoke-direct {v8, v6, v0, v5, v15}, Lgjl1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lhns;F)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v10, Ld461;

    .line 144
    .line 145
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v8}, Lfx6;->getElevationColor()Letv0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8, v7}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    sget-object v8, Llly0;->a:Llly0$a;

    .line 158
    .line 159
    move-object/from16 p1, v9

    .line 160
    .line 161
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    invoke-static {v9, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-static {v8, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v11, "WithTrialPlanDetails_TrialTimeline_Box_1"

    .line 183
    .line 184
    const/16 v12, 0x30

    .line 185
    .line 186
    invoke-static {v12, v7, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 196
    .line 197
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v16

    .line 205
    const/16 v18, 0x20

    .line 206
    .line 207
    ushr-long v19, v16, v18

    .line 208
    .line 209
    move/from16 v21, v14

    .line 210
    .line 211
    xor-long v13, v16, v19

    .line 212
    .line 213
    long-to-int v12, v13

    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v14, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    if-eqz v16, :cond_f

    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_6

    .line 245
    .line 246
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    move/from16 v16, v12

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 257
    .line 258
    invoke-static {v7, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 262
    .line 263
    invoke-static {v7, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    move-object/from16 v16, v11

    .line 271
    .line 272
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 273
    .line 274
    invoke-static {v7, v13, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 278
    .line 279
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v19, v11

    .line 283
    .line 284
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v7, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    const/4 v3, 0x0

    .line 300
    cmpl-float v8, v8, v3

    .line 301
    .line 302
    if-lez v8, :cond_7

    .line 303
    .line 304
    const v8, -0xb1da22

    .line 305
    .line 306
    .line 307
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    const/4 v8, 0x2

    .line 311
    int-to-float v3, v8

    .line 312
    div-float v8, v2, v3

    .line 313
    .line 314
    move-object/from16 v23, v6

    .line 315
    .line 316
    invoke-interface {v5, v8}, Lhns;->toPx-0680j_4(F)F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-interface {v5, v2}, Lhns;->toPx-0680j_4(F)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    add-float v8, v8, v21

    .line 325
    .line 326
    div-float v3, v4, v3

    .line 327
    .line 328
    sub-float/2addr v8, v3

    .line 329
    move/from16 v20, v2

    .line 330
    .line 331
    const/4 v2, 0x2

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-static {v9, v8, v3, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-interface {v5, v3}, Lhns;->toDp-u2uoSUM(F)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v7}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget v3, Ls4w0;->$stable:I

    .line 368
    .line 369
    invoke-virtual {v2, v7, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    sub-float v2, v2, v20

    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object v8, v11

    .line 390
    const/4 v11, 0x0

    .line 391
    move-object v10, v12

    .line 392
    const/16 v12, 0x30

    .line 393
    .line 394
    move-object/from16 v20, v8

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    move-object/from16 v22, v9

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    move-object/from16 v25, p1

    .line 401
    .line 402
    move/from16 p1, v15

    .line 403
    .line 404
    move-object/from16 v1, v16

    .line 405
    .line 406
    move-object/from16 v24, v20

    .line 407
    .line 408
    move-object/from16 v0, v22

    .line 409
    .line 410
    move-object v15, v10

    .line 411
    move-object v10, v7

    .line 412
    move-object v7, v2

    .line 413
    move-object/from16 v2, v19

    .line 414
    .line 415
    invoke-static/range {v3 .. v12}, Lsch1;->a(JLandroidx/compose/ui/Modifier;FLjava/lang/Float;FFLandroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    move-object v7, v10

    .line 419
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_7
    move-object/from16 v25, p1

    .line 424
    .line 425
    move-object/from16 v23, v6

    .line 426
    .line 427
    move-object v0, v9

    .line 428
    move-object/from16 v24, v11

    .line 429
    .line 430
    move/from16 p1, v15

    .line 431
    .line 432
    move-object/from16 v1, v16

    .line 433
    .line 434
    move-object/from16 v2, v19

    .line 435
    .line 436
    move-object v15, v12

    .line 437
    const v3, -0xa734cc

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 457
    .line 458
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    ushr-long v10, v8, v18

    .line 470
    .line 471
    xor-long/2addr v8, v10

    .line 472
    long-to-int v5, v8

    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-eqz v9, :cond_e

    .line 486
    .line 487
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    if-eqz v9, :cond_8

    .line 495
    .line 496
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 501
    .line 502
    .line 503
    :goto_5
    invoke-static {v7, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v7, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v5, v7, v2, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 510
    .line 511
    .line 512
    const v1, -0x192f0130

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, p0

    .line 516
    .line 517
    move-object/from16 v8, v24

    .line 518
    .line 519
    invoke-static {v7, v3, v8, v1, v2}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move v13, v6

    .line 524
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_d

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    add-int/lit8 v9, v13, 0x1

    .line 535
    .line 536
    if-ltz v13, :cond_c

    .line 537
    .line 538
    check-cast v3, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    .line 539
    .line 540
    if-nez v13, :cond_9

    .line 541
    .line 542
    const v4, -0x1f738bb3

    .line 543
    .line 544
    .line 545
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_9
    const v4, -0x1f738a8b

    .line 564
    .line 565
    .line 566
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    move/from16 v4, p1

    .line 573
    .line 574
    :goto_7
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    or-int/2addr v5, v6

    .line 583
    move-object/from16 v10, v23

    .line 584
    .line 585
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    or-int/2addr v5, v6

    .line 590
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    move-object/from16 v11, v25

    .line 595
    .line 596
    if-nez v5, :cond_a

    .line 597
    .line 598
    if-ne v6, v11, :cond_b

    .line 599
    .line 600
    :cond_a
    new-instance v6, Lhjl1;

    .line 601
    .line 602
    invoke-direct {v6, v13, v2, v10}, Lhjl1;-><init>(ILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    invoke-static {v0, v6}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const/4 v8, 0x0

    .line 615
    move/from16 v5, v21

    .line 616
    .line 617
    invoke-static/range {v3 .. v8}, Lljl1;->a(Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    move v13, v9

    .line 621
    move-object/from16 v23, v10

    .line 622
    .line 623
    move-object/from16 v25, v11

    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 627
    .line 628
    .line 629
    throw v17

    .line 630
    :cond_d
    invoke-static {v7}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    throw v17

    .line 640
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 641
    .line 642
    .line 643
    throw v17

    .line 644
    :cond_10
    move-object v2, v0

    .line 645
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 646
    .line 647
    .line 648
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_11

    .line 653
    .line 654
    new-instance v1, Lijl1;

    .line 655
    .line 656
    move/from16 v3, p2

    .line 657
    .line 658
    invoke-direct {v1, v2, v3}, Lijl1;-><init>(Ljava/util/List;I)V

    .line 659
    .line 660
    .line 661
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    :cond_11
    return-void
.end method

.method public static final c(Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljig1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lswj;->a:Lswj;

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "trialPlanDetails"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "selectedPlanDetails"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x5154ddb8

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    and-int/lit8 v3, v2, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    and-int/lit16 v5, v2, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    :cond_3
    and-int/lit16 v5, v3, 0x91

    .line 68
    .line 69
    const/16 v6, 0x90

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v11

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v5, v12

    .line 78
    :goto_3
    and-int/2addr v3, v11

    .line 79
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_c

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v3, v5, :cond_5

    .line 94
    .line 95
    sget-object v3, Ld7o0;->a:Le7o0;

    .line 96
    .line 97
    iget v3, v3, Le7o0;->e:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v6, v1, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    iget-object v6, v1, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    iget v6, v1, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 127
    .line 128
    :goto_5
    iget v7, v0, Ljig1;->b:I

    .line 129
    .line 130
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-nez v9, :cond_8

    .line 139
    .line 140
    if-ne v10, v5, :cond_9

    .line 141
    .line 142
    :cond_8
    sub-int v9, v7, v3

    .line 143
    .line 144
    invoke-static {v9}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getFutureDateString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v10, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v9, :cond_a

    .line 162
    .line 163
    if-ne v13, v5, :cond_b

    .line 164
    .line 165
    :cond_a
    invoke-static {v7}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getFutureDateString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    check-cast v13, Ljava/lang/String;

    .line 173
    .line 174
    new-instance v14, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    .line 175
    .line 176
    sget-object v5, Lmx81;->a:Lkotlin/Lazy;

    .line 177
    .line 178
    sget-object v5, Lnvz0;->a:Lnvz0;

    .line 179
    .line 180
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Lmx81;->o0:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ldz81;

    .line 190
    .line 191
    invoke-static {v9, v8, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    move/from16 p2, v12

    .line 200
    .line 201
    iget v12, v0, Ljig1;->d:I

    .line 202
    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    move/from16 v16, v3

    .line 208
    .line 209
    new-array v3, v11, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v12, v3, p2

    .line 212
    .line 213
    invoke-static {v15, v3, v8}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v14, v9, v3, v11}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    new-instance v17, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    .line 221
    .line 222
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lmx81;->u:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ldz81;

    .line 232
    .line 233
    sub-int v9, v7, v16

    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const/4 v12, 0x2

    .line 240
    new-array v15, v12, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v9, v15, p2

    .line 243
    .line 244
    aput-object v10, v15, v11

    .line 245
    .line 246
    invoke-static {v3, v15, v8}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    const/16 v21, 0x6

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    new-instance v18, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    .line 262
    .line 263
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lmx81;->C0:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ldz81;

    .line 273
    .line 274
    invoke-static {v7}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toOrdinal(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-array v5, v12, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v4, v5, p2

    .line 281
    .line 282
    aput-object v13, v5, v11

    .line 283
    .line 284
    invoke-static {v3, v5, v8}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    iget-object v5, v1, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    iget v7, v1, Lcom/penpencil/ottPlay/domain/models/c;->l:I

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/16 v10, 0x8

    .line 298
    .line 299
    invoke-static/range {v5 .. v10}, Lgbn;->d(Lcom/penpencil/ottPlay/domain/models/b;Ljava/lang/Integer;ILandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v20

    .line 303
    const/16 v22, 0x4

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    invoke-direct/range {v18 .. v23}, Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x3

    .line 313
    new-array v3, v3, [Lcom/penpencil/ottPlay/domain/models/psp/AutoPayTimelineStepItem;

    .line 314
    .line 315
    aput-object v14, v3, p2

    .line 316
    .line 317
    aput-object v17, v3, v11

    .line 318
    .line 319
    aput-object v18, v3, v12

    .line 320
    .line 321
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move/from16 v4, p2

    .line 326
    .line 327
    invoke-static {v3, v8, v4}, Lljl1;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_d

    .line 339
    .line 340
    new-instance v4, Lkjl1;

    .line 341
    .line 342
    invoke-direct {v4, v0, v1, v2}, Lkjl1;-><init>(Ljig1;Lcom/penpencil/ottPlay/domain/models/c;I)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    :cond_d
    return-void
.end method
