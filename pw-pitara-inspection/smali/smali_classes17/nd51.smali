.class public final synthetic Lnd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:F

.field public final synthetic c:Lhqv0;

.field public final synthetic d:Lfx6;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lx57;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FLhqv0;Lfx6;FFLfti0;Lx57;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd51;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lnd51;->b:F

    iput-object p3, p0, Lnd51;->c:Lhqv0;

    iput-object p4, p0, Lnd51;->d:Lfx6;

    iput p5, p0, Lnd51;->e:F

    iput p6, p0, Lnd51;->f:F

    iput-object p7, p0, Lnd51;->g:Lfti0;

    iput-object p8, p0, Lnd51;->h:Lx57;

    iput-object p9, p0, Lnd51;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v12, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v12

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_17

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
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lhns;

    .line 75
    .line 76
    iget v13, v0, Lnd51;->e:F

    .line 77
    .line 78
    invoke-interface {v2, v13}, Lhns;->toPx-0680j_4(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget v5, v0, Lnd51;->f:F

    .line 83
    .line 84
    invoke-interface {v2, v5}, Lhns;->toPx-0680j_4(F)F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    int-to-float v2, v4

    .line 89
    mul-float/2addr v2, v14

    .line 90
    add-float/2addr v2, v3

    .line 91
    sub-float/2addr v1, v2

    .line 92
    const/4 v10, 0x0

    .line 93
    cmpg-float v2, v1, v10

    .line 94
    .line 95
    if-gez v2, :cond_3

    .line 96
    .line 97
    move v1, v10

    .line 98
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v2, v15, :cond_4

    .line 105
    .line 106
    invoke-static {v10}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v11, v2

    .line 114
    check-cast v11, Lori0;

    .line 115
    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v15, :cond_5

    .line 121
    .line 122
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v2, Lfti0;

    .line 132
    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v15, :cond_6

    .line 138
    .line 139
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v3, Lfti0;

    .line 149
    .line 150
    invoke-interface {v11}, Lori0;->getFloatValue()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    const/16 v6, 0x3c

    .line 167
    .line 168
    sget-object v7, Llpw;->a:Ljlq;

    .line 169
    .line 170
    invoke-static {v6, v12, v7, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const/16 v6, 0x12c

    .line 176
    .line 177
    sget-object v7, Llpw;->a:Ljlq;

    .line 178
    .line 179
    invoke-static {v6, v12, v7, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_2
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v7, v0, Lnd51;->a:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    or-int/2addr v6, v8

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget-object v12, v0, Lnd51;->g:Lfti0;

    .line 199
    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    if-ne v8, v15, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v8, Lpd51;

    .line 205
    .line 206
    invoke-direct {v8, v1, v7, v2, v12}, Lpd51;-><init>(FLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    move-object v6, v2

    .line 216
    move v2, v5

    .line 217
    move-object v5, v8

    .line 218
    const/16 v8, 0xc

    .line 219
    .line 220
    move-object/from16 v16, v3

    .line 221
    .line 222
    move-object v3, v4

    .line 223
    const/4 v4, 0x0

    .line 224
    move-object/from16 v17, v9

    .line 225
    .line 226
    move-object v9, v6

    .line 227
    move-object/from16 v6, v17

    .line 228
    .line 229
    move-object/from16 v17, v16

    .line 230
    .line 231
    invoke-static/range {v2 .. v8}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    cmpl-float v3, v1, v10

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    if-lez v3, :cond_a

    .line 240
    .line 241
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    div-float/2addr v3, v1

    .line 252
    invoke-static {v3, v10, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    move v3, v10

    .line 258
    :goto_3
    const v5, 0x3ee66666    # 0.45f

    .line 259
    .line 260
    .line 261
    sub-float v5, v3, v5

    .line 262
    .line 263
    const v7, 0x3dcccccd    # 0.1f

    .line 264
    .line 265
    .line 266
    div-float/2addr v5, v7

    .line 267
    invoke-static {v5, v10, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 272
    .line 273
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget v8, v0, Lnd51;->b:F

    .line 278
    .line 279
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    iget-object v10, v0, Lnd51;->d:Lfx6;

    .line 288
    .line 289
    move-object/from16 p2, v2

    .line 290
    .line 291
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move/from16 p3, v3

    .line 296
    .line 297
    sget v3, Ls4w0;->$stable:I

    .line 298
    .line 299
    invoke-virtual {v2, v6, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    const/16 v16, 0x32

    .line 304
    .line 305
    move/from16 v18, v5

    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v4, v8, v2, v3, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget v4, Lewv0;->$stable:I

    .line 320
    .line 321
    move-object v5, v7

    .line 322
    invoke-virtual {v3, v6, v4}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v2, v7, v8, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v19

    .line 350
    const/16 v16, 0x20

    .line 351
    .line 352
    ushr-long v21, v19, v16

    .line 353
    .line 354
    move-object/from16 v23, v3

    .line 355
    .line 356
    move v7, v4

    .line 357
    xor-long v3, v19, v21

    .line 358
    .line 359
    long-to-int v3, v3

    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v19, Lswn;->K:Lswn$a;

    .line 369
    .line 370
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    move/from16 v19, v3

    .line 374
    .line 375
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 376
    .line 377
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    if-eqz v20, :cond_16

    .line 384
    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    if-eqz v20, :cond_b

    .line 393
    .line 394
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    :goto_4
    move-object/from16 v20, v3

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 405
    .line 406
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 410
    .line 411
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    move-object/from16 v19, v3

    .line 419
    .line 420
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 421
    .line 422
    invoke-static {v6, v4, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 426
    .line 427
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v22, v3

    .line 431
    .line 432
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 433
    .line 434
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v12, Lqd51;

    .line 447
    .line 448
    move-object/from16 v24, v2

    .line 449
    .line 450
    iget-object v2, v0, Lnd51;->h:Lx57;

    .line 451
    .line 452
    move-object/from16 v25, v3

    .line 453
    .line 454
    iget-object v3, v0, Lnd51;->c:Lhqv0;

    .line 455
    .line 456
    move-object/from16 v26, v4

    .line 457
    .line 458
    iget-object v4, v0, Lnd51;->i:Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v12, v10, v2, v3, v4}, Lqd51;-><init>(Lfx6;Lx57;Lhqv0;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const v2, 0x3af739a5

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v12, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object v3, v10

    .line 471
    const/high16 v10, 0x180000

    .line 472
    .line 473
    move-object v4, v11

    .line 474
    const/16 v11, 0x3e

    .line 475
    .line 476
    move-object v12, v3

    .line 477
    const/4 v3, 0x0

    .line 478
    move-object/from16 v27, v4

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    move-object/from16 v28, v5

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    move-object/from16 v29, v9

    .line 485
    .line 486
    move-object v9, v6

    .line 487
    const/4 v6, 0x0

    .line 488
    move/from16 v30, v7

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    move-object/from16 v0, p2

    .line 492
    .line 493
    move/from16 v31, p3

    .line 494
    .line 495
    move-object/from16 v36, v8

    .line 496
    .line 497
    move/from16 v32, v18

    .line 498
    .line 499
    move-object/from16 v35, v19

    .line 500
    .line 501
    move-object/from16 v34, v20

    .line 502
    .line 503
    move-object/from16 v37, v22

    .line 504
    .line 505
    move-object/from16 v33, v23

    .line 506
    .line 507
    move-object/from16 v39, v25

    .line 508
    .line 509
    move-object/from16 v38, v26

    .line 510
    .line 511
    move/from16 v19, v1

    .line 512
    .line 513
    move-object v8, v2

    .line 514
    move-object/from16 v18, v12

    .line 515
    .line 516
    move-object/from16 v2, v24

    .line 517
    .line 518
    move-object/from16 v1, v28

    .line 519
    .line 520
    move/from16 v12, v30

    .line 521
    .line 522
    invoke-static/range {v2 .. v11}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    or-int/2addr v3, v4

    .line 541
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-nez v3, :cond_c

    .line 546
    .line 547
    if-ne v4, v15, :cond_d

    .line 548
    .line 549
    :cond_c
    new-instance v4, Lrd51;

    .line 550
    .line 551
    invoke-direct {v4, v14, v0}, Lrd51;-><init>(FLd461;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    invoke-static {v2, v4}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2, v9, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    invoke-static {v9}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    move/from16 v10, v19

    .line 597
    .line 598
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-nez v4, :cond_e

    .line 607
    .line 608
    if-ne v5, v15, :cond_f

    .line 609
    .line 610
    :cond_e
    new-instance v5, Lxd51;

    .line 611
    .line 612
    move-object/from16 v7, v17

    .line 613
    .line 614
    move-object/from16 v4, v27

    .line 615
    .line 616
    move-object/from16 v6, v29

    .line 617
    .line 618
    invoke-direct {v5, v10, v4, v7, v6}, Lxd51;-><init>(FLori0;Lfti0;Lfti0;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 625
    .line 626
    invoke-static {v0, v2, v3, v5}, Lfbb1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    move-object/from16 v2, v33

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 646
    .line 647
    .line 648
    move-result-wide v3

    .line 649
    ushr-long v5, v3, v16

    .line 650
    .line 651
    xor-long/2addr v3, v5

    .line 652
    long-to-int v3, v3

    .line 653
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    if-eqz v5, :cond_15

    .line 666
    .line 667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_10

    .line 675
    .line 676
    move-object/from16 v5, v34

    .line 677
    .line 678
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    :goto_6
    move-object/from16 v5, v35

    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :goto_7
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v2, v36

    .line 692
    .line 693
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v2, v37

    .line 697
    .line 698
    move-object/from16 v4, v38

    .line 699
    .line 700
    invoke-static {v3, v9, v2, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v2, v39

    .line 704
    .line 705
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Lmaw;->a:Lkotlin/Lazy;

    .line 709
    .line 710
    sget-object v0, Lptz0;->a:Lptz0;

    .line 711
    .line 712
    const-string v13, "<this>"

    .line 713
    .line 714
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object v2, Lmaw;->p:Lkotlin/Lazy;

    .line 718
    .line 719
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lddw;

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    invoke-static {v2, v9, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    move/from16 v14, v32

    .line 731
    .line 732
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    move/from16 v4, v31

    .line 737
    .line 738
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    or-int/2addr v3, v5

    .line 743
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-nez v3, :cond_11

    .line 748
    .line 749
    if-ne v5, v15, :cond_12

    .line 750
    .line 751
    :cond_11
    new-instance v5, Lsd51;

    .line 752
    .line 753
    invoke-direct {v5, v14, v4}, Lsd51;-><init>(FF)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v5, v9, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    new-instance v8, Lf7b;

    .line 774
    .line 775
    const/4 v7, 0x5

    .line 776
    invoke-direct {v8, v5, v6, v7}, Lf7b;-><init>(JI)V

    .line 777
    .line 778
    .line 779
    const/16 v11, 0x38

    .line 780
    .line 781
    move/from16 v31, v4

    .line 782
    .line 783
    move-object v4, v3

    .line 784
    const/4 v3, 0x0

    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v6, 0x0

    .line 787
    move v10, v7

    .line 788
    const/4 v7, 0x0

    .line 789
    move/from16 v16, v10

    .line 790
    .line 791
    const/16 v10, 0x38

    .line 792
    .line 793
    move/from16 v30, v12

    .line 794
    .line 795
    move/from16 v12, v31

    .line 796
    .line 797
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Lmaw;->f:Lkotlin/Lazy;

    .line 804
    .line 805
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Lddw;

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-static {v0, v9, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 825
    .line 826
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    or-int/2addr v1, v3

    .line 839
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-nez v1, :cond_13

    .line 844
    .line 845
    if-ne v3, v15, :cond_14

    .line 846
    .line 847
    :cond_13
    new-instance v3, Ltd51;

    .line 848
    .line 849
    invoke-direct {v3, v14, v12}, Ltd51;-><init>(FF)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 856
    .line 857
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    move/from16 v12, v30

    .line 866
    .line 867
    invoke-virtual {v0, v9, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v0

    .line 871
    new-instance v8, Lf7b;

    .line 872
    .line 873
    const/4 v3, 0x5

    .line 874
    invoke-direct {v8, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 875
    .line 876
    .line 877
    const/16 v11, 0x38

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v5, 0x0

    .line 881
    const/4 v6, 0x0

    .line 882
    const/4 v7, 0x0

    .line 883
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    goto :goto_8

    .line 890
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 891
    .line 892
    .line 893
    throw v21

    .line 894
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 895
    .line 896
    .line 897
    throw v21

    .line 898
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 899
    .line 900
    .line 901
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 902
    .line 903
    return-object v0
.end method
