.class public final Lh6b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff414347L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lh6b0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;JLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    const v0, 0x4e453ab4    # 8.2723968E8f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p6, v2

    .line 27
    .line 28
    move-wide/from16 v8, p1

    .line 29
    .line 30
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v6

    .line 54
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v6

    .line 66
    and-int/lit16 v6, v2, 0x493

    .line 67
    .line 68
    const/16 v10, 0x492

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v6, v10, :cond_4

    .line 73
    .line 74
    move v6, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v12

    .line 77
    :goto_4
    and-int/lit8 v10, v2, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_e

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getLightBackgroundColors()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getDarkBackgroundColors()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v6, v10, v12}, Lwvj;->b(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_5
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v13}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getLightBorderColor()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getDarkBorderColor()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v6, v13, v12}, Lwvj;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    iget-wide v13, v6, Litj;->a:J

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    sget-wide v13, Lh6b0;->a:J

    .line 152
    .line 153
    :goto_6
    sget-object v6, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Lhqv0;

    .line 160
    .line 161
    invoke-static {v15, v0}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 p5, 0x20

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    if-le v7, v11, :cond_8

    .line 174
    .line 175
    const/16 v7, 0xe

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static {v10, v11, v11, v7}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v12, v7, v15, v11, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_7

    .line 187
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-ne v3, v11, :cond_9

    .line 192
    .line 193
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Litj;

    .line 198
    .line 199
    iget-wide v10, v3, Litj;->a:J

    .line 200
    .line 201
    invoke-static {v12, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    sget-wide v10, Litj;->k:J

    .line 207
    .line 208
    invoke-static {v12, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :goto_7
    if-eqz v5, :cond_a

    .line 213
    .line 214
    const/high16 v7, 0x40000000    # 2.0f

    .line 215
    .line 216
    :goto_8
    const/4 v10, 0x0

    .line 217
    goto :goto_9

    .line 218
    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :goto_9
    invoke-static {v7, v4, v10}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v7, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v3, v7, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v7, "LandingPageBenefitsGridSection_LandingPageBenefitCard_Box_1"

    .line 247
    .line 248
    const/16 v10, 0x30

    .line 249
    .line 250
    invoke-static {v10, v0, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    ushr-long v16, v13, p5

    .line 273
    .line 274
    xor-long v13, v13, v16

    .line 275
    .line 276
    long-to-int v13, v13

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v16, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    if-eqz v16, :cond_d

    .line 297
    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_b

    .line 306
    .line 307
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 315
    .line 316
    invoke-static {v0, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 320
    .line 321
    invoke-static {v0, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 329
    .line 330
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 334
    .line 335
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v0, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Ll8c;->a:Ll8c;

    .line 344
    .line 345
    invoke-virtual {v3, v12, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Lhqv0;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v18

    .line 375
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lhqv0;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x8

    .line 391
    .line 392
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const-string v10, "LandingPageBenefitsGridSection_LandingPageBenefitCard_PWCText_1"

    .line 397
    .line 398
    const/16 v11, 0x30

    .line 399
    .line 400
    invoke-static {v11, v0, v7, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    move-object v10, v6

    .line 405
    move-object v6, v7

    .line 406
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getTitle()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    sget-object v13, Lb67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    check-cast v13, Lx57;

    .line 417
    .line 418
    invoke-interface {v13, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    shl-int/lit8 v2, v2, 0x3

    .line 423
    .line 424
    and-int/lit16 v2, v2, 0x380

    .line 425
    .line 426
    const/high16 v14, 0x1b0000

    .line 427
    .line 428
    or-int v17, v2, v14

    .line 429
    .line 430
    const/16 v18, 0x190

    .line 431
    .line 432
    move v2, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    move-object v14, v12

    .line 435
    const/4 v12, 0x2

    .line 436
    move-object/from16 v16, v10

    .line 437
    .line 438
    move-object v10, v13

    .line 439
    const/4 v13, 0x2

    .line 440
    move-object/from16 v19, v14

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    move-object/from16 v20, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v1, v16

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    move-object v0, v1

    .line 451
    move-object/from16 v1, v19

    .line 452
    .line 453
    move-object/from16 v2, v20

    .line 454
    .line 455
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v6, v16

    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getIconUrl()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_c

    .line 469
    .line 470
    const v7, 0x52879709

    .line 471
    .line 472
    .line 473
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    sget-object v7, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 477
    .line 478
    invoke-virtual {v3, v1, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lhqv0;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v6}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lhqv0;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    add-float/2addr v0, v2

    .line 513
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "LandingPageBenefitsGridSection_LandingPageBenefitCard_NetworkImage_1"

    .line 518
    .line 519
    const/16 v11, 0x30

    .line 520
    .line 521
    invoke-static {v11, v6, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;->getIconUrl()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v11, Lq4p$a;->e:Lq4p$a$d;

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/16 v20, 0x7dc

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v13, 0x0

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/high16 v18, 0x30000

    .line 550
    .line 551
    move-object/from16 v17, v6

    .line 552
    .line 553
    move-object v6, v0

    .line 554
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v6, v17

    .line 558
    .line 559
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_c
    const v0, 0x528e5214

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    throw v0

    .line 581
    :cond_e
    move-object v6, v0

    .line 582
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 583
    .line 584
    .line 585
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    if-eqz v7, :cond_f

    .line 590
    .line 591
    new-instance v0, Lg6b0;

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-wide/from16 v2, p1

    .line 596
    .line 597
    move/from16 v6, p6

    .line 598
    .line 599
    invoke-direct/range {v0 .. v6}, Lg6b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;JLandroidx/compose/ui/Modifier;ZI)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_f
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    const-string v0, "benefitsGrid"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x59b6139d

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    const/16 v3, 0x30

    .line 32
    .line 33
    or-int/2addr v0, v3

    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    and-int/lit16 v7, v0, 0x2493

    .line 75
    .line 76
    const/16 v9, 0x2492

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    if-eq v7, v9, :cond_4

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v7, v12

    .line 84
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 85
    .line 86
    invoke-interface {v11, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_17

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    move-object v7, v4

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    move-object v7, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const-string v7, "ON_DARK"

    .line 111
    .line 112
    :goto_5
    const-string v9, "ON_LIGHT"

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    const v7, -0x34833521    # -1.6567007E7f

    .line 121
    .line 122
    .line 123
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Llx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lfx6;

    .line 133
    .line 134
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget v9, Le7w0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v7, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    const v7, -0x34820f5b    # -1.6642213E7f

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lfx6;

    .line 161
    .line 162
    invoke-interface {v7}, Lfx6;->getStaticColor()Lc4w0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v11}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    move-wide/from16 v16, v13

    .line 185
    .line 186
    sget-object v13, Llqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Lhqv0;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static {v14, v11, v15, v8, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const-string v14, "LandingPageBenefitsGridSection_LandingPageBenefitsGrid_Column_1"

    .line 200
    .line 201
    invoke-static {v3, v11, v8, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 206
    .line 207
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lhqv0;

    .line 212
    .line 213
    invoke-static {v8, v11}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 223
    .line 224
    invoke-static {v8, v14, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    const/16 v20, 0x20

    .line 233
    .line 234
    ushr-long v21, v18, v20

    .line 235
    .line 236
    move-object/from16 p1, v13

    .line 237
    .line 238
    xor-long v12, v18, v21

    .line 239
    .line 240
    long-to-int v12, v12

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v18, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    if-eqz v18, :cond_16

    .line 263
    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_8

    .line 272
    .line 273
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    move/from16 v18, v12

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    move-object/from16 v18, v12

    .line 298
    .line 299
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 300
    .line 301
    invoke-static {v11, v13, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 305
    .line 306
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v22, v12

    .line 310
    .line 311
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v11, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v9, "LandingPageBenefitsGridSection_LandingPageBenefitsGrid_PWCText_1"

    .line 321
    .line 322
    move-object/from16 v24, v12

    .line 323
    .line 324
    const/16 v12, 0x36

    .line 325
    .line 326
    invoke-static {v12, v11, v3, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v9, v7

    .line 331
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;->getTitle()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    sget-object v10, Lb67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lx57;

    .line 342
    .line 343
    invoke-interface {v10, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    move-object/from16 v26, v9

    .line 348
    .line 349
    move-wide/from16 v35, v16

    .line 350
    .line 351
    move-object/from16 v17, v8

    .line 352
    .line 353
    move-object/from16 v16, v11

    .line 354
    .line 355
    move-wide/from16 v8, v35

    .line 356
    .line 357
    new-instance v11, Leke1;

    .line 358
    .line 359
    const/4 v12, 0x3

    .line 360
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v12, v17

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move-object/from16 v27, v18

    .line 368
    .line 369
    const/16 v18, 0x1e0

    .line 370
    .line 371
    move-object/from16 v28, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    move-object/from16 v29, v13

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    move-object/from16 v30, v14

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/16 v31, 0x0

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    move/from16 p5, v0

    .line 384
    .line 385
    move-object v6, v3

    .line 386
    move-object/from16 v33, v24

    .line 387
    .line 388
    move-object/from16 v4, v26

    .line 389
    .line 390
    move-object/from16 v1, v27

    .line 391
    .line 392
    move-object/from16 v32, v29

    .line 393
    .line 394
    move-object/from16 v0, v30

    .line 395
    .line 396
    const/16 v5, 0x36

    .line 397
    .line 398
    move-object/from16 v3, p1

    .line 399
    .line 400
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v11, v16

    .line 404
    .line 405
    const-string v6, "LandingPageBenefitsGridSection_LandingPageBenefitsGrid_Column_2"

    .line 406
    .line 407
    invoke-static {v5, v11, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lhqv0;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-static {v3, v0, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v12

    .line 437
    ushr-long v14, v12, v20

    .line 438
    .line 439
    xor-long/2addr v12, v14

    .line 440
    long-to-int v3, v12

    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-eqz v10, :cond_15

    .line 454
    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_9

    .line 463
    .line 464
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    :goto_9
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v12, v28

    .line 475
    .line 476
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v22

    .line 480
    .line 481
    move-object/from16 v1, v32

    .line 482
    .line 483
    invoke-static {v3, v11, v0, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, v33

    .line 487
    .line 488
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    const v0, -0x3da86de2

    .line 492
    .line 493
    .line 494
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;->getCards()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/Iterable;

    .line 502
    .line 503
    const/4 v1, 0x2

    .line 504
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v1, 0x0

    .line 513
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    add-int/lit8 v3, v1, 0x1

    .line 524
    .line 525
    if-ltz v1, :cond_13

    .line 526
    .line 527
    check-cast v2, Ljava/util/List;

    .line 528
    .line 529
    const/high16 v13, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    const-string v7, "LandingPageBenefitsGridSection_LandingPageBenefitsGrid_Row_1"

    .line 536
    .line 537
    invoke-static {v5, v11, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 542
    .line 543
    sget-object v7, Llqv0;->a:Lu761;

    .line 544
    .line 545
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lhqv0;

    .line 550
    .line 551
    invoke-static {v7, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    invoke-static {v7, v10, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 568
    .line 569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 570
    .line 571
    .line 572
    move-result-wide v16

    .line 573
    ushr-long v18, v16, v20

    .line 574
    .line 575
    xor-long v13, v16, v18

    .line 576
    .line 577
    long-to-int v10, v13

    .line 578
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    sget-object v13, Lswn;->K:Lswn$a;

    .line 587
    .line 588
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 592
    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    if-eqz v14, :cond_12

    .line 598
    .line 599
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-eqz v14, :cond_a

    .line 607
    .line 608
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 613
    .line 614
    .line 615
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 616
    .line 617
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 621
    .line 622
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 630
    .line 631
    invoke-static {v11, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 635
    .line 636
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 637
    .line 638
    .line 639
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 640
    .line 641
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    const v6, 0x6a4651e7

    .line 645
    .line 646
    .line 647
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    move-object v6, v2

    .line 651
    check-cast v6, Ljava/lang/Iterable;

    .line 652
    .line 653
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    move v12, v15

    .line 658
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_11

    .line 663
    .line 664
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    add-int/lit8 v14, v12, 0x1

    .line 669
    .line 670
    if-ltz v12, :cond_10

    .line 671
    .line 672
    check-cast v6, Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;

    .line 673
    .line 674
    mul-int/lit8 v7, v1, 0x2

    .line 675
    .line 676
    add-int/2addr v7, v12

    .line 677
    move-object/from16 p1, v6

    .line 678
    .line 679
    const/high16 v10, 0x3f800000    # 1.0f

    .line 680
    .line 681
    float-to-double v5, v10

    .line 682
    const-wide/16 v16, 0x0

    .line 683
    .line 684
    cmpl-double v5, v5, v16

    .line 685
    .line 686
    if-lez v5, :cond_b

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    .line 690
    .line 691
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_d
    new-instance v5, Lwnb0;

    .line 695
    .line 696
    const/4 v6, 0x1

    .line 697
    invoke-direct {v5, v10, v6}, Lwnb0;-><init>(FZ)V

    .line 698
    .line 699
    .line 700
    const v6, 0xe000

    .line 701
    .line 702
    .line 703
    and-int v6, p5, v6

    .line 704
    .line 705
    const/16 v12, 0x4000

    .line 706
    .line 707
    if-ne v6, v12, :cond_c

    .line 708
    .line 709
    const/4 v6, 0x1

    .line 710
    :goto_e
    move-object/from16 v10, p1

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_c
    move v6, v15

    .line 714
    goto :goto_e

    .line 715
    :goto_f
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v16

    .line 719
    or-int v6, v6, v16

    .line 720
    .line 721
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 722
    .line 723
    .line 724
    move-result v16

    .line 725
    or-int v6, v6, v16

    .line 726
    .line 727
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    if-nez v6, :cond_e

    .line 732
    .line 733
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 734
    .line 735
    if-ne v12, v6, :cond_d

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_d
    move-object/from16 v6, p4

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_e
    :goto_10
    new-instance v12, Le6b0;

    .line 742
    .line 743
    move-object/from16 v6, p4

    .line 744
    .line 745
    invoke-direct {v12, v6, v10, v7}, Le6b0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_11
    move-object/from16 v31, v12

    .line 752
    .line 753
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    const/16 v32, 0xf

    .line 756
    .line 757
    const/16 v28, 0x0

    .line 758
    .line 759
    const/16 v29, 0x0

    .line 760
    .line 761
    const/16 v30, 0x0

    .line 762
    .line 763
    move-object/from16 v27, v5

    .line 764
    .line 765
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    const/4 v12, 0x1

    .line 774
    move-object v6, v10

    .line 775
    if-ne v7, v12, :cond_f

    .line 776
    .line 777
    move v10, v12

    .line 778
    move/from16 v25, v10

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_f
    move/from16 v25, v12

    .line 782
    .line 783
    move v10, v15

    .line 784
    :goto_12
    const/4 v12, 0x0

    .line 785
    move-wide v7, v8

    .line 786
    const/high16 v23, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/16 v34, 0x4000

    .line 789
    .line 790
    move-object v9, v5

    .line 791
    invoke-static/range {v6 .. v12}, Lh6b0;->a(Lcom/penpencil/landingPage/domain/model/LandingPageBenefitCardData;JLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 792
    .line 793
    .line 794
    move-wide v8, v7

    .line 795
    move v12, v14

    .line 796
    const/16 v5, 0x36

    .line 797
    .line 798
    goto/16 :goto_c

    .line 799
    .line 800
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 801
    .line 802
    .line 803
    throw v21

    .line 804
    :cond_11
    const/high16 v23, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/16 v25, 0x1

    .line 807
    .line 808
    const/16 v34, 0x4000

    .line 809
    .line 810
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 814
    .line 815
    .line 816
    move v1, v3

    .line 817
    const/16 v5, 0x36

    .line 818
    .line 819
    goto/16 :goto_a

    .line 820
    .line 821
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 822
    .line 823
    .line 824
    throw v21

    .line 825
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 826
    .line 827
    .line 828
    throw v21

    .line 829
    :cond_14
    invoke-static {v11}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 833
    .line 834
    move-object v2, v4

    .line 835
    goto :goto_13

    .line 836
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 837
    .line 838
    .line 839
    throw v21

    .line 840
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 841
    .line 842
    .line 843
    throw v21

    .line 844
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 845
    .line 846
    .line 847
    move-object/from16 v2, p1

    .line 848
    .line 849
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    if-eqz v7, :cond_18

    .line 854
    .line 855
    new-instance v0, Lf6b0;

    .line 856
    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move-object/from16 v3, p2

    .line 860
    .line 861
    move-object/from16 v4, p3

    .line 862
    .line 863
    move-object/from16 v5, p4

    .line 864
    .line 865
    move/from16 v6, p6

    .line 866
    .line 867
    invoke-direct/range {v0 .. v6}, Lf6b0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageBenefitsGridData;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 868
    .line 869
    .line 870
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 871
    .line 872
    :cond_18
    return-void
.end method
