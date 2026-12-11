.class public final synthetic Lneu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FJJFJFLcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneu0;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lneu0;->b:F

    iput-wide p3, p0, Lneu0;->c:J

    iput-wide p5, p0, Lneu0;->d:J

    iput p7, p0, Lneu0;->e:F

    iput-wide p8, p0, Lneu0;->f:J

    iput p10, p0, Lneu0;->g:F

    iput-object p11, p0, Lneu0;->h:Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

    iput-wide p12, p0, Lneu0;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v15

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1f

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Lrwo;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    sget-object v2, Lx7o;->h:Lu761;

    .line 69
    .line 70
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lhns;

    .line 75
    .line 76
    iget v14, v0, Lneu0;->e:F

    .line 77
    .line 78
    invoke-interface {v2, v14}, Lhns;->toPx-0680j_4(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget v5, v0, Lneu0;->g:F

    .line 83
    .line 84
    invoke-interface {v2, v5}, Lhns;->toPx-0680j_4(F)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v6, v4

    .line 89
    mul-float/2addr v6, v5

    .line 90
    add-float/2addr v6, v3

    .line 91
    sub-float/2addr v1, v6

    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v6, 0x0

    .line 97
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v3, v7, :cond_3

    .line 100
    .line 101
    invoke-static {v6}, Lex3;->a(F)Lww3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move-object v8, v3

    .line 109
    check-cast v8, Lww3;

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-ne v3, v7, :cond_4

    .line 116
    .line 117
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object/from16 v18, v3

    .line 127
    .line 128
    check-cast v18, Lfti0;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v7, :cond_5

    .line 135
    .line 136
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    move-object v12, v3

    .line 146
    check-cast v12, Lfti0;

    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v3, v7, :cond_6

    .line 153
    .line 154
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 155
    .line 156
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    move-object v10, v3

    .line 164
    check-cast v10, Lkqp;

    .line 165
    .line 166
    const v3, -0xde7b674

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Llqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-interface {v2, v9}, Lhns;->toPx-0680j_4(F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    invoke-static/range {v18 .. v18}, Lteu0;->d(Lfti0;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int v11, v11, v16

    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v11, :cond_8

    .line 217
    .line 218
    if-ne v4, v7, :cond_7

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move-object v2, v8

    .line 222
    move-object/from16 v20, v12

    .line 223
    .line 224
    move-object/from16 v8, v18

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    :goto_2
    new-instance v16, Lteu0$a;

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v8

    .line 232
    .line 233
    move-object/from16 v20, v12

    .line 234
    .line 235
    move-object/from16 v19, v18

    .line 236
    .line 237
    move/from16 v18, v2

    .line 238
    .line 239
    invoke-direct/range {v16 .. v21}, Lteu0$a;-><init>(Lww3;FLfti0;Lfti0;Lhap;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v4, v16

    .line 243
    .line 244
    move-object/from16 v2, v17

    .line 245
    .line 246
    move-object/from16 v8, v19

    .line 247
    .line 248
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    invoke-static {v13, v9, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v9, v0, Lneu0;->a:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    move/from16 v16, v14

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    if-nez v11, :cond_9

    .line 279
    .line 280
    if-ne v12, v7, :cond_a

    .line 281
    .line 282
    :cond_9
    new-instance v12, Lteu0$b;

    .line 283
    .line 284
    invoke-direct {v12, v9, v8, v14}, Lteu0$b;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    invoke-static {v13, v4, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    const/high16 v9, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget v12, v0, Lneu0;->b:F

    .line 304
    .line 305
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Lhqv0;

    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    check-cast v17, Lhqv0;

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    move-object/from16 v17, v7

    .line 340
    .line 341
    iget-wide v6, v0, Lneu0;->c:J

    .line 342
    .line 343
    invoke-static {v11, v12, v6, v7, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lhqv0;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-wide v11, v0, Lneu0;->d:J

    .line 365
    .line 366
    invoke-static {v6, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 376
    .line 377
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v11

    .line 385
    const/16 v23, 0x20

    .line 386
    .line 387
    ushr-long v18, v11, v23

    .line 388
    .line 389
    xor-long v11, v11, v18

    .line 390
    .line 391
    long-to-int v11, v11

    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v18, Lswn;->K:Lswn$a;

    .line 401
    .line 402
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-object/from16 v18, v14

    .line 406
    .line 407
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 410
    .line 411
    .line 412
    move-result-object v19

    .line 413
    if-eqz v19, :cond_1e

    .line 414
    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    if-eqz v19, :cond_b

    .line 423
    .line 424
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    :goto_4
    move-object/from16 v19, v14

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 435
    .line 436
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 440
    .line 441
    invoke-static {v13, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 449
    .line 450
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 454
    .line 455
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v21, v14

    .line 459
    .line 460
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 461
    .line 462
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    iget-object v6, v2, Lww3;->d:Lk64;

    .line 466
    .line 467
    iget-object v6, v6, Lk64;->b:Lfti0;

    .line 468
    .line 469
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    div-float/2addr v6, v1

    .line 480
    const/4 v15, 0x0

    .line 481
    invoke-static {v6, v15, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v22

    .line 489
    check-cast v22, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v22

    .line 495
    iget-object v15, v0, Lneu0;->h:Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;

    .line 496
    .line 497
    const/high16 v25, 0x3f000000    # 0.5f

    .line 498
    .line 499
    if-eqz v22, :cond_c

    .line 500
    .line 501
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v22

    .line 505
    check-cast v22, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v22

    .line 511
    if-nez v22, :cond_c

    .line 512
    .line 513
    cmpl-float v6, v6, v25

    .line 514
    .line 515
    if-ltz v6, :cond_c

    .line 516
    .line 517
    const v6, -0x3d09f564

    .line 518
    .line 519
    .line 520
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lhqv0;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    move-object v6, v2

    .line 533
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v22

    .line 541
    move-object/from16 v9, v22

    .line 542
    .line 543
    check-cast v9, Lhqv0;

    .line 544
    .line 545
    invoke-static {v9, v13, v4}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    move/from16 p1, v2

    .line 550
    .line 551
    const-string v2, "PromiseBottomSheet_SlideToSign_CircularProgressIndicator_1"

    .line 552
    .line 553
    move-object/from16 v22, v3

    .line 554
    .line 555
    const/16 v3, 0x30

    .line 556
    .line 557
    invoke-static {v3, v13, v9, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    sget-object v3, Llx6;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lfx6;

    .line 568
    .line 569
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    sget v9, Lewv0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v3, v13, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v27

    .line 579
    move v3, v5

    .line 580
    const/4 v5, 0x0

    .line 581
    move-object v9, v6

    .line 582
    const/16 v6, 0x38

    .line 583
    .line 584
    move/from16 v29, v3

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    move-object/from16 v30, v4

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    move-object/from16 v31, v9

    .line 591
    .line 592
    move-object/from16 v32, v10

    .line 593
    .line 594
    const-wide/16 v9, 0x0

    .line 595
    .line 596
    move-object/from16 v36, v7

    .line 597
    .line 598
    move-object/from16 p3, v8

    .line 599
    .line 600
    move-object/from16 v38, v11

    .line 601
    .line 602
    move-object/from16 v37, v12

    .line 603
    .line 604
    move-object v11, v13

    .line 605
    move-object/from16 v26, v15

    .line 606
    .line 607
    move-object/from16 v39, v17

    .line 608
    .line 609
    move-object/from16 v15, v22

    .line 610
    .line 611
    move-wide/from16 v7, v27

    .line 612
    .line 613
    move/from16 v33, v29

    .line 614
    .line 615
    move-object/from16 v34, v31

    .line 616
    .line 617
    move-object/from16 v35, v32

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    move-object v12, v2

    .line 621
    move-object/from16 v17, v14

    .line 622
    .line 623
    move-object/from16 v14, v30

    .line 624
    .line 625
    move/from16 v2, p1

    .line 626
    .line 627
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 628
    .line 629
    .line 630
    move-object v12, v11

    .line 631
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    move-object v13, v12

    .line 635
    move-object/from16 v28, v15

    .line 636
    .line 637
    move/from16 v0, v16

    .line 638
    .line 639
    move-object/from16 v43, v17

    .line 640
    .line 641
    move-object/from16 v40, v18

    .line 642
    .line 643
    move-object/from16 v41, v19

    .line 644
    .line 645
    move-object/from16 v42, v21

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    move-object v15, v14

    .line 650
    goto/16 :goto_a

    .line 651
    .line 652
    :cond_c
    move-object/from16 v34, v2

    .line 653
    .line 654
    move/from16 v33, v5

    .line 655
    .line 656
    move-object/from16 v36, v7

    .line 657
    .line 658
    move-object/from16 p3, v8

    .line 659
    .line 660
    move-object/from16 v35, v10

    .line 661
    .line 662
    move-object/from16 v38, v11

    .line 663
    .line 664
    move-object/from16 v37, v12

    .line 665
    .line 666
    move-object v12, v13

    .line 667
    move-object/from16 v26, v15

    .line 668
    .line 669
    move-object/from16 v39, v17

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    move-object v15, v3

    .line 673
    move-object/from16 v17, v14

    .line 674
    .line 675
    move-object v14, v4

    .line 676
    const v2, -0x3d04570a    # -125.83f

    .line 677
    .line 678
    .line 679
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_d

    .line 693
    .line 694
    const v2, -0x5cce9341

    .line 695
    .line 696
    .line 697
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 698
    .line 699
    .line 700
    sget-object v2, Lac71;->a:Lkotlin/Lazy;

    .line 701
    .line 702
    const-string v2, "<this>"

    .line 703
    .line 704
    sget-object v3, Livz0;->a:Livz0;

    .line 705
    .line 706
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    sget-object v2, Lac71;->u:Lkotlin/Lazy;

    .line 710
    .line 711
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ldz81;

    .line 716
    .line 717
    const/4 v3, 0x0

    .line 718
    invoke-static {v2, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    :goto_6
    move-object v3, v2

    .line 726
    goto :goto_8

    .line 727
    :cond_d
    const v2, -0x5cce8c5d

    .line 728
    .line 729
    .line 730
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    if-eqz v26, :cond_e

    .line 737
    .line 738
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;->getText()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    goto :goto_7

    .line 743
    :cond_e
    const/4 v2, 0x0

    .line 744
    :goto_7
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_6

    .line 749
    :goto_8
    sget-object v2, Lb67;->a:Lzmw;

    .line 750
    .line 751
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lx57;

    .line 756
    .line 757
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lhqv0;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const/4 v4, 0x2

    .line 775
    invoke-static {v14, v2, v13, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-eqz v26, :cond_f

    .line 780
    .line 781
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;->getText()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    goto :goto_9

    .line 786
    :cond_f
    const/4 v4, 0x0

    .line 787
    :goto_9
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    const-string v5, "PromiseItem_PromiseItem_PWCText_1_"

    .line 792
    .line 793
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const/4 v5, 0x0

    .line 798
    invoke-static {v5, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    new-instance v7, Leke1;

    .line 803
    .line 804
    const/4 v4, 0x3

    .line 805
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 806
    .line 807
    .line 808
    move v4, v13

    .line 809
    const/4 v13, 0x0

    .line 810
    move-object/from16 v30, v14

    .line 811
    .line 812
    const/16 v14, 0x1e0

    .line 813
    .line 814
    move v8, v4

    .line 815
    iget-wide v4, v0, Lneu0;->i:J

    .line 816
    .line 817
    move v9, v8

    .line 818
    const/4 v8, 0x0

    .line 819
    move v10, v9

    .line 820
    const/4 v9, 0x0

    .line 821
    move v11, v10

    .line 822
    const/4 v10, 0x0

    .line 823
    move/from16 v22, v11

    .line 824
    .line 825
    const/4 v11, 0x0

    .line 826
    move-object/from16 v28, v15

    .line 827
    .line 828
    move/from16 v0, v16

    .line 829
    .line 830
    move-object/from16 v43, v17

    .line 831
    .line 832
    move-object/from16 v40, v18

    .line 833
    .line 834
    move-object/from16 v41, v19

    .line 835
    .line 836
    move-object/from16 v42, v21

    .line 837
    .line 838
    move-object/from16 v15, v30

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 843
    .line 844
    .line 845
    move-object v13, v12

    .line 846
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 847
    .line 848
    .line 849
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 850
    .line 851
    .line 852
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    move/from16 v3, v33

    .line 857
    .line 858
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    or-int/2addr v2, v4

    .line 867
    move-object/from16 v6, v34

    .line 868
    .line 869
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    or-int/2addr v2, v4

    .line 874
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-nez v2, :cond_11

    .line 879
    .line 880
    move-object/from16 v2, v39

    .line 881
    .line 882
    if-ne v4, v2, :cond_10

    .line 883
    .line 884
    goto :goto_b

    .line 885
    :cond_10
    move-object/from16 v8, p3

    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_11
    move-object/from16 v2, v39

    .line 889
    .line 890
    :goto_b
    new-instance v4, Lpeu0;

    .line 891
    .line 892
    move-object/from16 v8, p3

    .line 893
    .line 894
    invoke-direct {v4, v3, v1, v6, v8}, Lpeu0;-><init>(FFLww3;Lfti0;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 901
    .line 902
    invoke-static {v0, v4}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    move-object/from16 v3, v28

    .line 907
    .line 908
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Lhqv0;

    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    move-object/from16 v5, p0

    .line 926
    .line 927
    iget-wide v9, v5, Lneu0;->f:J

    .line 928
    .line 929
    invoke-static {v0, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v44

    .line 933
    sget-object v46, Lmhn0;->b:Lmhn0;

    .line 934
    .line 935
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    or-int/2addr v0, v4

    .line 944
    move-object/from16 v10, v35

    .line 945
    .line 946
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    or-int/2addr v0, v4

    .line 951
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    if-nez v0, :cond_13

    .line 956
    .line 957
    if-ne v4, v2, :cond_12

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_12
    move v9, v1

    .line 961
    goto :goto_e

    .line 962
    :cond_13
    :goto_d
    new-instance v7, Lqeu0;

    .line 963
    .line 964
    move v9, v1

    .line 965
    move-object v11, v8

    .line 966
    move-object/from16 v12, v20

    .line 967
    .line 968
    move-object v8, v6

    .line 969
    invoke-direct/range {v7 .. v12}, Lqeu0;-><init>(Lww3;FLkqp;Lfti0;Lfti0;)V

    .line 970
    .line 971
    .line 972
    move-object v8, v11

    .line 973
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    move-object v4, v7

    .line 977
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 978
    .line 979
    const/4 v0, 0x0

    .line 980
    invoke-static {v4, v13, v0}, Lg5v;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lk5v;

    .line 981
    .line 982
    .line 983
    move-result-object v45

    .line 984
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    or-int/2addr v0, v1

    .line 993
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    or-int/2addr v0, v1

    .line 998
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    if-nez v0, :cond_14

    .line 1003
    .line 1004
    if-ne v1, v2, :cond_15

    .line 1005
    .line 1006
    :cond_14
    new-instance v16, Lteu0$d;

    .line 1007
    .line 1008
    const/16 v22, 0x0

    .line 1009
    .line 1010
    move-object/from16 v19, v6

    .line 1011
    .line 1012
    move-object/from16 v18, v8

    .line 1013
    .line 1014
    move-object/from16 v17, v10

    .line 1015
    .line 1016
    move-object/from16 v21, v20

    .line 1017
    .line 1018
    move/from16 v20, v9

    .line 1019
    .line 1020
    invoke-direct/range {v16 .. v22}, Lteu0$d;-><init>(Lkqp;Lfti0;Lww3;FLfti0;Lhap;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v1, v16

    .line 1024
    .line 1025
    move-object/from16 v20, v21

    .line 1026
    .line 1027
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_15
    move-object/from16 v51, v1

    .line 1031
    .line 1032
    check-cast v51, Lkotlin/jvm/functions/Function3;

    .line 1033
    .line 1034
    const/16 v52, 0x0

    .line 1035
    .line 1036
    const/16 v53, 0xbc

    .line 1037
    .line 1038
    const/16 v47, 0x0

    .line 1039
    .line 1040
    const/16 v48, 0x0

    .line 1041
    .line 1042
    const/16 v49, 0x0

    .line 1043
    .line 1044
    const/16 v50, 0x0

    .line 1045
    .line 1046
    invoke-static/range {v44 .. v53}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    move-object/from16 v1, v40

    .line 1051
    .line 1052
    const/4 v2, 0x0

    .line 1053
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v10

    .line 1061
    ushr-long v16, v10, v23

    .line 1062
    .line 1063
    xor-long v10, v10, v16

    .line 1064
    .line 1065
    long-to-int v2, v10

    .line 1066
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    if-eqz v7, :cond_1d

    .line 1079
    .line 1080
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v7

    .line 1087
    if-eqz v7, :cond_16

    .line 1088
    .line 1089
    move-object/from16 v7, v41

    .line 1090
    .line 1091
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_f
    move-object/from16 v7, v42

    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_f

    .line 1101
    :goto_10
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v1, v36

    .line 1105
    .line 1106
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v1, v37

    .line 1110
    .line 1111
    move-object/from16 v4, v38

    .line 1112
    .line 1113
    invoke-static {v2, v13, v1, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v1, v43

    .line 1117
    .line 1118
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Ljava/lang/Boolean;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_17

    .line 1132
    .line 1133
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    const/4 v4, 0x0

    .line 1136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    goto :goto_11

    .line 1139
    :cond_17
    iget-object v0, v6, Lww3;->d:Lk64;

    .line 1140
    .line 1141
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 1142
    .line 1143
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Ljava/lang/Number;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    div-float/2addr v0, v9

    .line 1154
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    const/4 v4, 0x0

    .line 1157
    invoke-static {v0, v4, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    :goto_11
    div-float v0, v9, v25

    .line 1162
    .line 1163
    invoke-static {v0, v4, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    sub-float v9, v9, v25

    .line 1168
    .line 1169
    div-float v9, v9, v25

    .line 1170
    .line 1171
    invoke-static {v9, v4, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v6

    .line 1179
    check-cast v6, Lhqv0;

    .line 1180
    .line 1181
    invoke-static {v6, v13, v15}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    check-cast v7, Ljava/lang/Boolean;

    .line 1190
    .line 1191
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    if-eqz v7, :cond_18

    .line 1196
    .line 1197
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 1198
    .line 1199
    mul-float/2addr v0, v4

    .line 1200
    goto :goto_12

    .line 1201
    :cond_18
    move v0, v4

    .line 1202
    :goto_12
    invoke-static {v6, v0}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    sub-float v9, v1, v2

    .line 1207
    .line 1208
    invoke-static {v0, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-eqz v26, :cond_19

    .line 1213
    .line 1214
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;->getIconLeft()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v14

    .line 1218
    goto :goto_13

    .line 1219
    :cond_19
    move-object/from16 v14, v27

    .line 1220
    .line 1221
    :goto_13
    invoke-static {v14}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    const-string v4, "PromiseItem_PromiseItem_Image_1_"

    .line 1226
    .line 1227
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    const/4 v4, 0x0

    .line 1232
    invoke-static {v4, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-eqz v26, :cond_1a

    .line 1237
    .line 1238
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;->getIconLeft()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v14

    .line 1242
    goto :goto_14

    .line 1243
    :cond_1a
    move-object/from16 v14, v27

    .line 1244
    .line 1245
    :goto_14
    invoke-static {v14}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    sget-object v6, Llx6;->a:Lzmw;

    .line 1250
    .line 1251
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    check-cast v7, Lfx6;

    .line 1256
    .line 1257
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    sget v8, Lewv0;->$stable:I

    .line 1262
    .line 1263
    invoke-virtual {v7, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v9

    .line 1267
    new-instance v7, Lf7b;

    .line 1268
    .line 1269
    const/4 v11, 0x5

    .line 1270
    invoke-direct {v7, v9, v10, v11}, Lf7b;-><init>(JI)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v30, v15

    .line 1274
    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x77c

    .line 1277
    .line 1278
    move/from16 v24, v4

    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    const/4 v5, 0x0

    .line 1282
    move-object v9, v6

    .line 1283
    const/4 v6, 0x0

    .line 1284
    move-object v10, v9

    .line 1285
    move-object v9, v7

    .line 1286
    const/4 v7, 0x0

    .line 1287
    move v12, v8

    .line 1288
    const/4 v8, 0x0

    .line 1289
    move-object v14, v10

    .line 1290
    const/4 v10, 0x0

    .line 1291
    move/from16 v17, v11

    .line 1292
    .line 1293
    const/4 v11, 0x0

    .line 1294
    move/from16 v18, v12

    .line 1295
    .line 1296
    const/4 v12, 0x0

    .line 1297
    move-object/from16 v19, v14

    .line 1298
    .line 1299
    const/4 v14, 0x0

    .line 1300
    move/from16 v17, v2

    .line 1301
    .line 1302
    move/from16 v55, v18

    .line 1303
    .line 1304
    move-object/from16 v54, v19

    .line 1305
    .line 1306
    move-object v2, v0

    .line 1307
    move-object v0, v3

    .line 1308
    move-object v3, v1

    .line 1309
    move-object/from16 v1, v30

    .line 1310
    .line 1311
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Lhqv0;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    move/from16 v1, v17

    .line 1332
    .line 1333
    invoke-static {v0, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    if-eqz v26, :cond_1b

    .line 1338
    .line 1339
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;->getIconRight()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v14

    .line 1343
    goto :goto_15

    .line 1344
    :cond_1b
    move-object/from16 v14, v27

    .line 1345
    .line 1346
    :goto_15
    invoke-static {v14}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    const-string v2, "PromiseItem_PromiseItem_Image_2_"

    .line 1351
    .line 1352
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    const/4 v2, 0x0

    .line 1357
    invoke-static {v2, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    if-eqz v26, :cond_1c

    .line 1362
    .line 1363
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;->getIconRight()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v14

    .line 1367
    goto :goto_16

    .line 1368
    :cond_1c
    move-object/from16 v14, v27

    .line 1369
    .line 1370
    :goto_16
    invoke-static {v14}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    move-object/from16 v14, v54

    .line 1375
    .line 1376
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, Lfx6;

    .line 1381
    .line 1382
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move/from16 v12, v55

    .line 1387
    .line 1388
    invoke-virtual {v0, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v0

    .line 1392
    new-instance v9, Lf7b;

    .line 1393
    .line 1394
    const/4 v4, 0x5

    .line 1395
    invoke-direct {v9, v0, v1, v4}, Lf7b;-><init>(JI)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v15, 0x0

    .line 1399
    const/16 v16, 0x77c

    .line 1400
    .line 1401
    const/4 v4, 0x0

    .line 1402
    const/4 v5, 0x0

    .line 1403
    const/4 v6, 0x0

    .line 1404
    const/4 v7, 0x0

    .line 1405
    const/4 v8, 0x0

    .line 1406
    const/4 v10, 0x0

    .line 1407
    const/4 v11, 0x0

    .line 1408
    const/4 v12, 0x0

    .line 1409
    const/4 v14, 0x0

    .line 1410
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_17

    .line 1417
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1418
    .line 1419
    .line 1420
    throw v27

    .line 1421
    :cond_1e
    const/16 v27, 0x0

    .line 1422
    .line 1423
    invoke-static {}, Lqbn;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v27

    .line 1427
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1428
    .line 1429
    .line 1430
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1431
    .line 1432
    return-object v0
.end method
