.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/e;->a:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40b33333    # -0.8f
        0x3f4ccccd    # 0.8f
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x41800000    # -0.25f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static final a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;FFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;",
            "FFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    const v0, -0x3132b4c8

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 30
    .line 31
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v1, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    move-object/from16 v11, p5

    .line 80
    .line 81
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/high16 v1, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v1, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v1

    .line 93
    const v1, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, v0

    .line 97
    const v2, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v1, v2, :cond_6

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v1, v12

    .line 107
    :goto_6
    and-int/2addr v0, v3

    .line 108
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_18

    .line 113
    .line 114
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    instance-of v0, v9, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    move-object v0, v9

    .line 122
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object v0, v1

    .line 126
    :goto_7
    invoke-static {v12, v5, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v10, v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->isAnswered(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move v2, v3

    .line 142
    :goto_8
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v10, v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttemptCount(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move/from16 v18, v4

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move/from16 v18, v12

    .line 156
    .line 157
    :goto_9
    if-eqz v0, :cond_a

    .line 158
    .line 159
    if-lez v18, :cond_a

    .line 160
    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    move v11, v3

    .line 164
    goto :goto_a

    .line 165
    :cond_a
    move v11, v12

    .line 166
    :goto_a
    const/4 v4, 0x0

    .line 167
    if-eqz v11, :cond_b

    .line 168
    .line 169
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_b
    move v6, v4

    .line 173
    :goto_b
    const/16 v7, 0x2bc

    .line 174
    .line 175
    const/4 v3, 0x6

    .line 176
    invoke-static {v7, v12, v1, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v7, v1

    .line 181
    move v1, v6

    .line 182
    const/16 v6, 0xc30

    .line 183
    .line 184
    move-object/from16 v16, v7

    .line 185
    .line 186
    const/16 v7, 0x14

    .line 187
    .line 188
    move/from16 v19, v2

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    const-string v3, "questionErrorAlpha"

    .line 192
    .line 193
    move/from16 v17, v4

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    move-object/from16 v25, v16

    .line 197
    .line 198
    move/from16 v26, v17

    .line 199
    .line 200
    move/from16 v8, v19

    .line 201
    .line 202
    const/16 p6, 0x20

    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 207
    .line 208
    .line 209
    move-result-object v27

    .line 210
    sget-object v1, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lfx6;

    .line 217
    .line 218
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget v3, Lhtv0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v2, v5, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const v6, 0x3e19999a    # 0.15f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v4, v6

    .line 242
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 243
    .line 244
    .line 245
    move-result-wide v28

    .line 246
    sget-object v2, Lx7o;->l:Lu761;

    .line 247
    .line 248
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lbr40;

    .line 253
    .line 254
    sget-object v3, Lx7o;->h:Lu761;

    .line 255
    .line 256
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lhns;

    .line 261
    .line 262
    sget-object v4, Llqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lhqv0;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v32

    .line 281
    const v6, 0x50a7e92d

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lhqv0;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-interface {v3, v6}, Lhns;->toPx-0680j_4(F)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    goto :goto_c

    .line 314
    :cond_c
    move-object/from16 v6, v25

    .line 315
    .line 316
    :goto_c
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    move/from16 v30, v12

    .line 325
    .line 326
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 327
    .line 328
    if-nez v6, :cond_d

    .line 329
    .line 330
    if-ne v7, v12, :cond_e

    .line 331
    .line 332
    :cond_d
    invoke-static/range {v26 .. v26}, Lex3;->a(F)Lww3;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_e
    check-cast v7, Lww3;

    .line 340
    .line 341
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    move-object/from16 v9, v16

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_f
    move-object/from16 v9, v25

    .line 355
    .line 356
    :goto_d
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    move-object/from16 v17, v0

    .line 361
    .line 362
    move/from16 v0, v18

    .line 363
    .line 364
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 365
    .line 366
    .line 367
    move-result v18

    .line 368
    or-int v16, v16, v18

    .line 369
    .line 370
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 371
    .line 372
    .line 373
    move-result v18

    .line 374
    or-int v16, v16, v18

    .line 375
    .line 376
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v18

    .line 380
    or-int v16, v16, v18

    .line 381
    .line 382
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v18

    .line 386
    or-int v16, v16, v18

    .line 387
    .line 388
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 389
    .line 390
    .line 391
    move-result v18

    .line 392
    or-int v16, v16, v18

    .line 393
    .line 394
    move/from16 v18, v0

    .line 395
    .line 396
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v16, :cond_11

    .line 401
    .line 402
    if-ne v0, v12, :cond_10

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_10
    move/from16 v19, v8

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_11
    :goto_e
    new-instance v16, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    move-object/from16 v20, v2

    .line 413
    .line 414
    move/from16 v22, v3

    .line 415
    .line 416
    move-object/from16 v21, v7

    .line 417
    .line 418
    move/from16 v19, v8

    .line 419
    .line 420
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/kmmclasses/ui/composable/catchup/e$a;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;IZLbr40;Lww3;FLhap;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v16

    .line 424
    .line 425
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    invoke-static {v6, v9, v0, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 431
    .line 432
    .line 433
    sub-float v3, v30, v14

    .line 434
    .line 435
    move/from16 v2, v26

    .line 436
    .line 437
    move/from16 v0, v30

    .line 438
    .line 439
    invoke-static {v3, v2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lhqv0;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v5}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    mul-float/2addr v4, v3

    .line 457
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lfx6;

    .line 462
    .line 463
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_12

    .line 472
    .line 473
    const v6, 0x50a86f20

    .line 474
    .line 475
    .line 476
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    sget v6, Lewv0;->$stable:I

    .line 480
    .line 481
    invoke-virtual {v3, v5, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    const/high16 v3, 0x3f800000    # 1.0f

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_12
    const v6, 0x50a8723d

    .line 492
    .line 493
    .line 494
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget v6, Lewv0;->$stable:I

    .line 498
    .line 499
    invoke-virtual {v3, v5, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    goto :goto_10

    .line 504
    :goto_11
    invoke-static {v13, v2, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    const v6, 0x3f6b851f    # 0.92f

    .line 509
    .line 510
    .line 511
    const v3, 0x3f570a3d    # 0.84f

    .line 512
    .line 513
    .line 514
    invoke-static {v6, v3, v2}, Lvxf0;->b(FFF)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 519
    .line 520
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/high16 v6, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    move-object/from16 v16, v0

    .line 535
    .line 536
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-nez v6, :cond_13

    .line 541
    .line 542
    if-ne v0, v12, :cond_14

    .line 543
    .line 544
    :cond_13
    new-instance v0, Lque;

    .line 545
    .line 546
    invoke-direct {v0, v7}, Lque;-><init>(Lww3;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v33

    .line 558
    invoke-static {v5}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    mul-float v35, v0, v15

    .line 563
    .line 564
    const/16 v37, 0x0

    .line 565
    .line 566
    const/16 v38, 0xd

    .line 567
    .line 568
    const/16 v34, 0x0

    .line 569
    .line 570
    const/16 v36, 0x0

    .line 571
    .line 572
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    ushr-long v20, v6, p6

    .line 593
    .line 594
    xor-long v6, v6, v20

    .line 595
    .line 596
    long-to-int v6, v6

    .line 597
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v12, Lswn;->K:Lswn$a;

    .line 606
    .line 607
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 611
    .line 612
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 613
    .line 614
    .line 615
    move-result-object v18

    .line 616
    if-eqz v18, :cond_17

    .line 617
    .line 618
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 622
    .line 623
    .line 624
    move-result v18

    .line 625
    if-eqz v18, :cond_15

    .line 626
    .line 627
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 632
    .line 633
    .line 634
    :goto_12
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 635
    .line 636
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 640
    .line 641
    invoke-static {v5, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 649
    .line 650
    invoke-static {v5, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 654
    .line 655
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 659
    .line 660
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Ll8c;->a:Ll8c;

    .line 664
    .line 665
    invoke-virtual {v0, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lfx6;

    .line 674
    .line 675
    invoke-static {v2, v5}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v34

    .line 679
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lfx6;

    .line 684
    .line 685
    const v2, 0x3ecccccd    # 0.4f

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v5, v2}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 689
    .line 690
    .line 691
    move-result-wide v36

    .line 692
    const/4 v6, 0x0

    .line 693
    int-to-float v1, v6

    .line 694
    invoke-static {v4, v1}, Ltau;->d(FF)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-gtz v1, :cond_16

    .line 699
    .line 700
    move-object/from16 v12, v32

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_16
    new-instance v30, Lzo41;

    .line 704
    .line 705
    const/16 v33, 0x0

    .line 706
    .line 707
    move/from16 v31, v4

    .line 708
    .line 709
    invoke-direct/range {v30 .. v37}, Lzo41;-><init>(FLqp41;ZJJ)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, v30

    .line 713
    .line 714
    move-object/from16 v12, v32

    .line 715
    .line 716
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    :goto_13
    invoke-static {v0, v12}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v30

    .line 728
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v31

    .line 732
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 733
    .line 734
    .line 735
    move-result v32

    .line 736
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v33

    .line 740
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 741
    .line 742
    .line 743
    move-result v34

    .line 744
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 745
    .line 746
    .line 747
    move-result v35

    .line 748
    const/16 v36, 0x0

    .line 749
    .line 750
    invoke-static/range {v30 .. v36}, Le9e;->b(FFFFFFI)Lfae;

    .line 751
    .line 752
    .line 753
    move-result-object v20

    .line 754
    const-wide/16 v3, 0x0

    .line 755
    .line 756
    const/16 v7, 0xe

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    move-wide v1, v8

    .line 760
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 761
    .line 762
    .line 763
    move-result-object v21

    .line 764
    new-instance v0, Lrue;

    .line 765
    .line 766
    move-object/from16 v9, p0

    .line 767
    .line 768
    move-object/from16 v4, p5

    .line 769
    .line 770
    move-object v13, v5

    .line 771
    move-object v8, v12

    .line 772
    move-object/from16 v5, v16

    .line 773
    .line 774
    move-object/from16 v1, v17

    .line 775
    .line 776
    move/from16 v2, v19

    .line 777
    .line 778
    move-object/from16 v3, v24

    .line 779
    .line 780
    move-object/from16 v12, v27

    .line 781
    .line 782
    move-wide/from16 v6, v28

    .line 783
    .line 784
    invoke-direct/range {v0 .. v12}, Lrue;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;ZLcv21;Lkotlin/jvm/functions/Function1;Lhqv0;JLfj01;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;ZLd461;)V

    .line 785
    .line 786
    .line 787
    const v1, -0x79b9bbd0

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    move-object v12, v8

    .line 795
    const/high16 v8, 0x30000

    .line 796
    .line 797
    const/16 v9, 0x10

    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    move-object v2, v12

    .line 801
    move-object v7, v13

    .line 802
    move-object/from16 v1, v18

    .line 803
    .line 804
    move-object/from16 v4, v20

    .line 805
    .line 806
    move-object/from16 v3, v21

    .line 807
    .line 808
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    move-object v5, v7

    .line 812
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 813
    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 817
    .line 818
    .line 819
    throw v25

    .line 820
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 821
    .line 822
    .line 823
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    if-eqz v8, :cond_19

    .line 828
    .line 829
    new-instance v0, Lsue;

    .line 830
    .line 831
    move-object/from16 v1, p0

    .line 832
    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    move/from16 v3, p2

    .line 836
    .line 837
    move-object/from16 v6, p5

    .line 838
    .line 839
    move/from16 v7, p7

    .line 840
    .line 841
    move v4, v14

    .line 842
    move v5, v15

    .line 843
    invoke-direct/range {v0 .. v7}, Lsue;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;FFFLkotlin/jvm/functions/Function1;I)V

    .line 844
    .line 845
    .line 846
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 847
    .line 848
    :cond_19
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Li7p0;FFLyvj0;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v6, p10

    .line 20
    .line 21
    const-string v0, "state"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pagerState"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "introScrollConnection"

    .line 32
    .line 33
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ratingTagsByValue"

    .line 37
    .line 38
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "userId"

    .line 42
    .line 43
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "batchId"

    .line 47
    .line 48
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "userPlan"

    .line 52
    .line 53
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "onAction"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v0, -0x5fcb576c

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p12

    .line 65
    .line 66
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x2

    .line 79
    :goto_0
    or-int v1, p13, v1

    .line 80
    .line 81
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    const/16 v11, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/16 v11, 0x10

    .line 91
    .line 92
    :goto_1
    or-int/2addr v1, v11

    .line 93
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    const/16 v11, 0x100

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v11, 0x80

    .line 103
    .line 104
    :goto_2
    or-int/2addr v1, v11

    .line 105
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    const/16 v11, 0x800

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/16 v11, 0x400

    .line 115
    .line 116
    :goto_3
    or-int/2addr v1, v11

    .line 117
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    const/16 v11, 0x4000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/16 v11, 0x2000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v1, v11

    .line 129
    move/from16 v11, p5

    .line 130
    .line 131
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    if-eqz v17, :cond_5

    .line 136
    .line 137
    const/high16 v17, 0x20000

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/high16 v17, 0x10000

    .line 141
    .line 142
    :goto_5
    or-int v1, v1, v17

    .line 143
    .line 144
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_6

    .line 149
    .line 150
    const/high16 v17, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/high16 v17, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int v1, v1, v17

    .line 156
    .line 157
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-eqz v17, :cond_7

    .line 162
    .line 163
    const/high16 v17, 0x800000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    const/high16 v17, 0x400000

    .line 167
    .line 168
    :goto_7
    or-int v1, v1, v17

    .line 169
    .line 170
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_8

    .line 175
    .line 176
    const/high16 v17, 0x4000000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    const/high16 v17, 0x2000000

    .line 180
    .line 181
    :goto_8
    or-int v1, v1, v17

    .line 182
    .line 183
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_9

    .line 188
    .line 189
    const/high16 v17, 0x20000000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    const/high16 v17, 0x10000000

    .line 193
    .line 194
    :goto_9
    or-int v1, v1, v17

    .line 195
    .line 196
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_a

    .line 201
    .line 202
    const/16 v16, 0x4

    .line 203
    .line 204
    :goto_a
    move/from16 v12, p11

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_a
    const/16 v16, 0x2

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :goto_b
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_b

    .line 215
    .line 216
    const/16 v17, 0x20

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_b
    const/16 v17, 0x10

    .line 220
    .line 221
    :goto_c
    or-int v16, v16, v17

    .line 222
    .line 223
    const v17, 0x12492493

    .line 224
    .line 225
    .line 226
    and-int v4, v1, v17

    .line 227
    .line 228
    const v3, 0x12492492

    .line 229
    .line 230
    .line 231
    if-ne v4, v3, :cond_d

    .line 232
    .line 233
    and-int/lit8 v3, v16, 0x13

    .line 234
    .line 235
    const/16 v4, 0x12

    .line 236
    .line 237
    if-eq v3, v4, :cond_c

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_c
    const/4 v3, 0x0

    .line 241
    goto :goto_e

    .line 242
    :cond_d
    :goto_d
    const/4 v3, 0x1

    .line 243
    :goto_e
    and-int/lit8 v4, v1, 0x1

    .line 244
    .line 245
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_1a

    .line 250
    .line 251
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 252
    .line 253
    sget-object v3, Llqv0;->a:Lu761;

    .line 254
    .line 255
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lhqv0;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object/from16 v16, v3

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    and-int/lit8 v6, v1, 0x70

    .line 276
    .line 277
    move-object/from16 v19, v4

    .line 278
    .line 279
    const/16 v4, 0x20

    .line 280
    .line 281
    if-ne v6, v4, :cond_e

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    goto :goto_f

    .line 285
    :cond_e
    const/4 v4, 0x0

    .line 286
    :goto_f
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 287
    .line 288
    .line 289
    move-result v20

    .line 290
    or-int v4, v4, v20

    .line 291
    .line 292
    move/from16 v20, v4

    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 299
    .line 300
    if-nez v20, :cond_f

    .line 301
    .line 302
    if-ne v4, v7, :cond_10

    .line 303
    .line 304
    :cond_f
    new-instance v4, Llue;

    .line 305
    .line 306
    invoke-direct {v4, v2, v3}, Llue;-><init>(Li7p0;I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    check-cast v4, Ld461;

    .line 317
    .line 318
    move/from16 v20, v3

    .line 319
    .line 320
    invoke-static {v5, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 325
    .line 326
    .line 327
    move-result-object v21

    .line 328
    move-object/from16 v22, v4

    .line 329
    .line 330
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getAnsweredOptions()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/16 v8, 0x20

    .line 339
    .line 340
    if-ne v6, v8, :cond_11

    .line 341
    .line 342
    const/4 v6, 0x1

    .line 343
    goto :goto_10

    .line 344
    :cond_11
    const/4 v6, 0x0

    .line 345
    :goto_10
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    or-int/2addr v6, v8

    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    move/from16 v21, v6

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    if-nez v21, :cond_12

    .line 358
    .line 359
    if-ne v8, v7, :cond_13

    .line 360
    .line 361
    :cond_12
    new-instance v8, Lcom/penpencil/kmmclasses/ui/composable/catchup/f;

    .line 362
    .line 363
    invoke-direct {v8, v2, v3, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/f;-><init>(Li7p0;Lfti0;Lhap;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    shr-int/lit8 v3, v1, 0x3

    .line 372
    .line 373
    and-int/lit8 v3, v3, 0xe

    .line 374
    .line 375
    invoke-static {v2, v4, v5, v8, v0}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 379
    .line 380
    const/high16 v5, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    and-int/lit16 v1, v1, 0x380

    .line 387
    .line 388
    const/16 v5, 0x100

    .line 389
    .line 390
    if-ne v1, v5, :cond_14

    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    goto :goto_11

    .line 394
    :cond_14
    const/4 v1, 0x0

    .line 395
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-nez v1, :cond_15

    .line 400
    .line 401
    if-ne v5, v7, :cond_16

    .line 402
    .line 403
    :cond_15
    new-instance v5, Lvue;

    .line 404
    .line 405
    invoke-direct {v5, v13}, Lvue;-><init>(F)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    invoke-static {v8, v5}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1, v15, v6}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 422
    .line 423
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-static {v5, v7, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v7

    .line 439
    const/16 v17, 0x20

    .line 440
    .line 441
    ushr-long v17, v7, v17

    .line 442
    .line 443
    xor-long v7, v7, v17

    .line 444
    .line 445
    long-to-int v7, v7

    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget-object v17, Lswn;->K:Lswn$a;

    .line 455
    .line 456
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move-object/from16 p12, v6

    .line 460
    .line 461
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 462
    .line 463
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    if-eqz v17, :cond_19

    .line 468
    .line 469
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 473
    .line 474
    .line 475
    move-result v17

    .line 476
    if-eqz v17, :cond_17

    .line 477
    .line 478
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 483
    .line 484
    .line 485
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 486
    .line 487
    invoke-static {v0, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 491
    .line 492
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 500
    .line 501
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 505
    .line 506
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 510
    .line 511
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 519
    .line 520
    .line 521
    const/high16 v1, 0x3f800000    # 1.0f

    .line 522
    .line 523
    float-to-double v4, v1

    .line 524
    const-wide/16 v6, 0x0

    .line 525
    .line 526
    cmpl-double v4, v4, v6

    .line 527
    .line 528
    if-lez v4, :cond_18

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_18
    const-string v4, "invalid weight; must be greater than zero"

    .line 532
    .line 533
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :goto_13
    new-instance v4, Lwnb0;

    .line 537
    .line 538
    const/4 v5, 0x1

    .line 539
    invoke-direct {v4, v1, v5}, Lwnb0;-><init>(FZ)V

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-static {v0}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v5, 0x5

    .line 558
    const/4 v6, 0x0

    .line 559
    invoke-static {v6, v1, v6, v4, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v18

    .line 567
    move-object v1, v0

    .line 568
    new-instance v0, Lzue;

    .line 569
    .line 570
    move-object/from16 v5, p0

    .line 571
    .line 572
    move-object/from16 v8, p6

    .line 573
    .line 574
    move-object/from16 v6, p10

    .line 575
    .line 576
    move-object v13, v1

    .line 577
    move-object v1, v2

    .line 578
    move v14, v3

    .line 579
    move v7, v11

    .line 580
    move v2, v12

    .line 581
    move-object/from16 v4, v19

    .line 582
    .line 583
    move/from16 v3, v20

    .line 584
    .line 585
    move-object/from16 v12, v22

    .line 586
    .line 587
    move-object v11, v10

    .line 588
    move-object v10, v9

    .line 589
    move-object/from16 v9, p7

    .line 590
    .line 591
    invoke-direct/range {v0 .. v12}, Lzue;-><init>(Li7p0;FILjava/util/List;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lkotlin/jvm/functions/Function1;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld461;)V

    .line 592
    .line 593
    .line 594
    const v1, 0x7cc754f

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    or-int/lit16 v14, v14, 0x6000

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    const/16 v15, 0x3fc8

    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    const/4 v4, 0x1

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    move-object/from16 v0, p1

    .line 614
    .line 615
    move-object/from16 v2, v16

    .line 616
    .line 617
    move-object/from16 v1, v17

    .line 618
    .line 619
    move/from16 v5, v18

    .line 620
    .line 621
    invoke-static/range {v0 .. v15}, La6p0;->b(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$b;Lqqb1;ZLyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw p12

    .line 632
    :cond_1a
    move-object v13, v0

    .line 633
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 634
    .line 635
    .line 636
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    if-eqz v14, :cond_1b

    .line 641
    .line 642
    new-instance v0, Lave;

    .line 643
    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-object/from16 v2, p1

    .line 647
    .line 648
    move/from16 v3, p2

    .line 649
    .line 650
    move/from16 v4, p3

    .line 651
    .line 652
    move-object/from16 v5, p4

    .line 653
    .line 654
    move/from16 v6, p5

    .line 655
    .line 656
    move-object/from16 v7, p6

    .line 657
    .line 658
    move-object/from16 v8, p7

    .line 659
    .line 660
    move-object/from16 v9, p8

    .line 661
    .line 662
    move-object/from16 v10, p9

    .line 663
    .line 664
    move-object/from16 v11, p10

    .line 665
    .line 666
    move/from16 v12, p11

    .line 667
    .line 668
    move/from16 v13, p13

    .line 669
    .line 670
    invoke-direct/range {v0 .. v13}, Lave;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Li7p0;FFLyvj0;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FI)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 674
    .line 675
    :cond_1b
    return-void
.end method

.method public static final c(Lk8c;Li7p0;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lk8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk8c;",
            "Li7p0;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pagerState"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "introFractionProvider"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x382bea8d

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v7

    .line 67
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v6, v7

    .line 83
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    move v7, v8

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v6, v7

    .line 100
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 101
    .line 102
    const/16 v9, 0x492

    .line 103
    .line 104
    if-eq v7, v9, :cond_8

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v7, 0x0

    .line 109
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 110
    .line 111
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_c

    .line 116
    .line 117
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v7, Llx6;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lfx6;

    .line 126
    .line 127
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget v9, Lewv0;->$stable:I

    .line 132
    .line 133
    invoke-virtual {v7, v0, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    sget-object v7, Llqv0;->a:Lu761;

    .line 138
    .line 139
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {v2}, Li7p0;->k()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    int-to-float v9, v9

    .line 150
    invoke-virtual {v2}, Li7p0;->l()F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    add-float/2addr v14, v9

    .line 155
    int-to-float v9, v3

    .line 156
    sub-float/2addr v9, v14

    .line 157
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/4 v14, 0x0

    .line 162
    const/high16 v15, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v9, v14, v15}, Lkotlin/ranges/f;->f(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 174
    .line 175
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    invoke-interface {v1, v11, v10}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v9, v14, v15}, Lkotlin/ranges/f;->f(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    const v14, 0x3f6b851f    # 0.92f

    .line 186
    .line 187
    .line 188
    const v15, 0x3f570a3d    # 0.84f

    .line 189
    .line 190
    .line 191
    invoke-static {v14, v15, v11}, Lvxf0;->b(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    and-int/lit16 v6, v6, 0x1c00

    .line 215
    .line 216
    if-ne v6, v8, :cond_9

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_9
    const/4 v6, 0x0

    .line 221
    :goto_6
    or-int/2addr v6, v10

    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v6, :cond_a

    .line 227
    .line 228
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 229
    .line 230
    if-ne v8, v6, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v8, Lbve;

    .line 233
    .line 234
    invoke-direct {v8, v4, v9}, Lbve;-><init>(Lkotlin/jvm/functions/Function0;F)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v7, Llly0;->a:Llly0$a;

    .line 247
    .line 248
    invoke-static {v6, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v6, v0, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_d

    .line 265
    .line 266
    new-instance v0, Lcve;

    .line 267
    .line 268
    invoke-direct/range {v0 .. v5}, Lcve;-><init>(Lk8c;Li7p0;ILkotlin/jvm/functions/Function0;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_d
    return-void
.end method
