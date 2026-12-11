.class public final Lda4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x150ba632

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v12, 0x7

    .line 65
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v7, v14

    .line 70
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v4, v7

    .line 75
    invoke-static {v6, v13, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0xe

    .line 80
    .line 81
    invoke-static {v3, v7, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v7, v8, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const/16 v10, 0x20

    .line 103
    .line 104
    ushr-long v11, v8, v10

    .line 105
    .line 106
    xor-long/2addr v8, v11

    .line 107
    long-to-int v8, v8

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v11, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    const/high16 v3, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 181
    .line 182
    move/from16 v17, v10

    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    const/16 v14, 0x36

    .line 187
    .line 188
    invoke-static {v3, v10, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v19

    .line 196
    ushr-long v21, v19, v17

    .line 197
    .line 198
    move-object v10, v15

    .line 199
    xor-long v14, v19, v21

    .line 200
    .line 201
    long-to-int v14, v14

    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    if-eqz v19, :cond_6

    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_3

    .line 224
    .line 225
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    move-object v14, v4

    .line 245
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getHeading()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v3, Lb67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lx57;

    .line 256
    .line 257
    invoke-interface {v6, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const v6, 0x3f333333    # 0.7f

    .line 262
    .line 263
    .line 264
    float-to-double v8, v6

    .line 265
    const-wide/16 v10, 0x0

    .line 266
    .line 267
    cmpl-double v8, v8, v10

    .line 268
    .line 269
    if-lez v8, :cond_4

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_4
    const-string v8, "invalid weight; must be greater than zero"

    .line 273
    .line 274
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    const-string v8, "AnnouncementItemBottomSheet_AnnouncementItemBottomSheet_PWCText_1"

    .line 278
    .line 279
    const/16 v9, 0x30

    .line 280
    .line 281
    invoke-static {v6, v5, v8, v13, v9}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v8, Llx6;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Lfx6;

    .line 292
    .line 293
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget v11, Le7w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v10, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v19

    .line 303
    move-object v10, v14

    .line 304
    const/high16 v14, 0x1b0000

    .line 305
    .line 306
    const/16 v15, 0x190

    .line 307
    .line 308
    move-object v12, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    move/from16 v21, v9

    .line 311
    .line 312
    const/4 v9, 0x1

    .line 313
    move-object/from16 v22, v10

    .line 314
    .line 315
    const/4 v10, 0x2

    .line 316
    move/from16 v23, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v24, v12

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object/from16 v25, v3

    .line 323
    .line 324
    move/from16 v16, v5

    .line 325
    .line 326
    move-object v3, v6

    .line 327
    move-wide/from16 v5, v19

    .line 328
    .line 329
    move-object/from16 v28, v22

    .line 330
    .line 331
    move/from16 v27, v23

    .line 332
    .line 333
    move-object/from16 v26, v24

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lhqv0;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v2, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getScheduleTime()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Lljf1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object/from16 v2, v25

    .line 364
    .line 365
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lx57;

    .line 370
    .line 371
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    move-object/from16 v12, v26

    .line 376
    .line 377
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lfx6;

    .line 382
    .line 383
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move/from16 v3, v27

    .line 388
    .line 389
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    const-string v2, "AnnouncementItemBottomSheet_AnnouncementItemBottomSheet_PWCText_2"

    .line 394
    .line 395
    move-object/from16 v8, v28

    .line 396
    .line 397
    const/16 v3, 0x36

    .line 398
    .line 399
    invoke-static {v3, v13, v8, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const/4 v14, 0x0

    .line 404
    const/16 v15, 0x1f0

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    const v2, -0x1f0e45c0

    .line 417
    .line 418
    .line 419
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getAnnouncement()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v4, Lkotlin/text/Regex;

    .line 432
    .line 433
    const-string v5, "https?://[\\w\\-._~:/?#\\[\\]@!$&\'()*+,;=%]+"

    .line 434
    .line 435
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v3}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const v5, -0x1f0e2778

    .line 443
    .line 444
    .line 445
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Liy10$a;

    .line 449
    .line 450
    invoke-direct {v5, v4}, Liy10$a;-><init>(Liy10;)V

    .line 451
    .line 452
    .line 453
    move v6, v0

    .line 454
    :goto_5
    invoke-virtual {v5}, Liy10$a;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const-string v7, "substring(...)"

    .line 459
    .line 460
    if-eqz v4, :cond_5

    .line 461
    .line 462
    invoke-virtual {v5}, Liy10$a;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Lkotlin/text/MatchResult;

    .line 467
    .line 468
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    iget v8, v8, Lkotlin/ranges/c;->a:I

    .line 473
    .line 474
    invoke-virtual {v3, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const v6, -0x1f0e1097

    .line 485
    .line 486
    .line 487
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    new-instance v6, Landroidx/compose/ui/text/d$b;

    .line 491
    .line 492
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    const/4 v8, 0x6

    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-direct {v6, v7, v9, v8}, Landroidx/compose/ui/text/d$b;-><init>(Ljava/lang/String;Ljze1;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i(Landroidx/compose/ui/text/d;)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    :try_start_0
    new-instance v29, Landroidx/compose/ui/text/j;

    .line 506
    .line 507
    sget-object v7, Llx6;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Lfx6;

    .line 514
    .line 515
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    sget v8, Le7w0;->$stable:I

    .line 520
    .line 521
    invoke-virtual {v7, v13, v8}, Le7w0;->getText_link_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v30

    .line 525
    sget-object v46, Lqme1;->c:Lqme1;

    .line 526
    .line 527
    const/16 v47, 0x0

    .line 528
    .line 529
    const v48, 0xeffe

    .line 530
    .line 531
    .line 532
    const-wide/16 v32, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const/16 v37, 0x0

    .line 541
    .line 542
    const/16 v38, 0x0

    .line 543
    .line 544
    const-wide/16 v39, 0x0

    .line 545
    .line 546
    const/16 v41, 0x0

    .line 547
    .line 548
    const/16 v42, 0x0

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    const-wide/16 v44, 0x0

    .line 553
    .line 554
    invoke-direct/range {v29 .. v48}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v7, v29

    .line 558
    .line 559
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 560
    .line 561
    .line 562
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 563
    :try_start_1
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 571
    .line 572
    :try_start_2
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iget v4, v4, Lkotlin/ranges/c;->b:I

    .line 586
    .line 587
    add-int/lit8 v6, v4, 0x1

    .line 588
    .line 589
    goto/16 :goto_5

    .line 590
    .line 591
    :catchall_0
    move-exception v0

    .line 592
    goto :goto_6

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    :try_start_3
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 598
    :goto_6
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    sget-object v2, Lb67;->a:Lzmw;

    .line 623
    .line 624
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lx57;

    .line 629
    .line 630
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 631
    .line 632
    .line 633
    move-result-object v29

    .line 634
    sget-object v2, Llx6;->a:Lzmw;

    .line 635
    .line 636
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lfx6;

    .line 641
    .line 642
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    sget v4, Le7w0;->$stable:I

    .line 647
    .line 648
    invoke-virtual {v2, v13, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v30

    .line 652
    const/16 v47, 0x0

    .line 653
    .line 654
    const v48, 0xfffffe

    .line 655
    .line 656
    .line 657
    const-wide/16 v32, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const/16 v35, 0x0

    .line 662
    .line 663
    const/16 v36, 0x0

    .line 664
    .line 665
    const-wide/16 v37, 0x0

    .line 666
    .line 667
    const/16 v39, 0x0

    .line 668
    .line 669
    const/16 v40, 0x0

    .line 670
    .line 671
    const/16 v41, 0x0

    .line 672
    .line 673
    const/16 v42, 0x0

    .line 674
    .line 675
    const-wide/16 v43, 0x0

    .line 676
    .line 677
    const/16 v45, 0x0

    .line 678
    .line 679
    const/16 v46, 0x0

    .line 680
    .line 681
    invoke-static/range {v29 .. v48}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    sget-object v2, Llqv0;->a:Lu761;

    .line 686
    .line 687
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Lhqv0;

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v19, 0xd

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    move-object/from16 v14, v28

    .line 708
    .line 709
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    const-string v6, "AnnouncementItemBottomSheet_AnnouncementItemBottomSheet_BasicText_1"

    .line 714
    .line 715
    const/16 v7, 0x30

    .line 716
    .line 717
    invoke-static {v7, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x7e8

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x2

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    const/4 v11, 0x0

    .line 730
    const/4 v12, 0x0

    .line 731
    const/16 v14, 0x6000

    .line 732
    .line 733
    move-object/from16 v49, v28

    .line 734
    .line 735
    invoke-static/range {v3 .. v16}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getAttachment()Lcom/penpencil/studyPageKmm/domain/model/AttachmentData;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/AttachmentData;->getUrl()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 752
    .line 753
    sget-object v3, Lbbw;->a:Lkotlin/Lazy;

    .line 754
    .line 755
    const-string v3, "<this>"

    .line 756
    .line 757
    sget-object v5, Lduz0;->a:Lduz0;

    .line 758
    .line 759
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    sget-object v3, Lbbw;->h0:Lkotlin/Lazy;

    .line 763
    .line 764
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Lddw;

    .line 769
    .line 770
    invoke-static {v3, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    move-object/from16 v14, v49

    .line 775
    .line 776
    const/high16 v0, 0x3f800000    # 1.0f

    .line 777
    .line 778
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Lhqv0;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lhqv0;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v16

    .line 816
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Lhqv0;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v18

    .line 829
    const/16 v19, 0x5

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const/16 v17, 0x7d0

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const/4 v9, 0x0

    .line 842
    const/4 v10, 0x0

    .line 843
    move-object v14, v13

    .line 844
    const/4 v13, 0x0

    .line 845
    const v15, 0x30e00

    .line 846
    .line 847
    .line 848
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 849
    .line 850
    .line 851
    move-object v13, v14

    .line 852
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 853
    .line 854
    .line 855
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_6
    const/4 v9, 0x0

    .line 859
    invoke-static {}, Lqbn;->c()V

    .line 860
    .line 861
    .line 862
    throw v9

    .line 863
    :cond_7
    const/4 v9, 0x0

    .line 864
    invoke-static {}, Lqbn;->c()V

    .line 865
    .line 866
    .line 867
    throw v9

    .line 868
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 869
    .line 870
    .line 871
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_9

    .line 876
    .line 877
    new-instance v2, Lca4;

    .line 878
    .line 879
    move-object/from16 v3, p0

    .line 880
    .line 881
    invoke-direct {v2, v3, v1}, Lca4;-><init>(Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;I)V

    .line 882
    .line 883
    .line 884
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 885
    .line 886
    :cond_9
    return-void
.end method
