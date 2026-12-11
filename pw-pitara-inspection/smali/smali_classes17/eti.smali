.class public final synthetic Leti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Luri0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lfti0;Lfti0;Lfti0;Lfti0;FLjava/lang/String;Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leti;->a:Z

    iput-object p2, p0, Leti;->b:Lfti0;

    iput-object p3, p0, Leti;->c:Lfti0;

    iput-object p4, p0, Leti;->d:Lfti0;

    iput-object p5, p0, Leti;->e:Lfti0;

    iput-object p6, p0, Leti;->f:Lfti0;

    iput p7, p0, Leti;->g:F

    iput-object p8, p0, Leti;->h:Ljava/lang/String;

    iput-object p9, p0, Leti;->i:Ljava/util/List;

    iput-object p10, p0, Leti;->j:Luri0;

    iput-object p11, p0, Leti;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Leti;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Leti;->m:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v9, v0, Leti;->b:Lfti0;

    .line 35
    .line 36
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v12, v0, Leti;->c:Lfti0;

    .line 47
    .line 48
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const v1, 0x450b303d

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    iget-object v15, v0, Leti;->d:Lfti0;

    .line 67
    .line 68
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v13, v0, Leti;->e:Lfti0;

    .line 79
    .line 80
    iget-object v14, v0, Leti;->f:Lfti0;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-boolean v1, v0, Leti;->a:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const v1, 0x450b9006

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v10, :cond_1

    .line 99
    .line 100
    new-instance v1, Lgti;

    .line 101
    .line 102
    invoke-direct {v1, v15, v8}, Lgti;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    new-instance v2, Ligt;

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    invoke-direct {v2, v3, v8, v8}, Ligt;-><init>(IZZ)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lhti;

    .line 117
    .line 118
    invoke-direct {v3, v13, v14, v15}, Lhti;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 119
    .line 120
    .line 121
    const v5, -0x2bf4004c

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/16 v5, 0x1b6

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const v1, 0x451af961

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v1, Llqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lhqv0;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lhqv0;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v10, :cond_3

    .line 180
    .line 181
    new-instance v1, Lppa;

    .line 182
    .line 183
    invoke-direct {v1, v9, v7}, Lppa;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object v2, v10

    .line 192
    new-instance v10, Liti;

    .line 193
    .line 194
    iget v11, v0, Leti;->g:F

    .line 195
    .line 196
    invoke-direct/range {v10 .. v15}, Liti;-><init>(FLfti0;Lfti0;Lfti0;Lfti0;)V

    .line 197
    .line 198
    .line 199
    const v3, 0x74c7455d

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v10, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 203
    .line 204
    .line 205
    move-result-object v25

    .line 206
    const/16 v28, 0xc06

    .line 207
    .line 208
    const v29, 0xfc3f6

    .line 209
    .line 210
    .line 211
    move-object v3, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    move-object v5, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v6, v4

    .line 216
    const/4 v4, 0x0

    .line 217
    move-object v7, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    move-object/from16 v26, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    move-object v10, v7

    .line 223
    move v11, v8

    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    move-object v13, v9

    .line 227
    move-object v14, v10

    .line 228
    const-wide/16 v9, 0x0

    .line 229
    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    move-object v15, v12

    .line 233
    const-wide/16 v11, 0x0

    .line 234
    .line 235
    move-object/from16 v19, v13

    .line 236
    .line 237
    move-object/from16 v20, v14

    .line 238
    .line 239
    const-wide/16 v13, 0x0

    .line 240
    .line 241
    move-object/from16 v21, v15

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    move/from16 v22, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v23, v19

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v24, v20

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move-object/from16 v27, v21

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move/from16 v30, v22

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move-object/from16 v31, v23

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move-object/from16 v32, v24

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    move-object/from16 v33, v27

    .line 273
    .line 274
    const/16 v27, 0xc06

    .line 275
    .line 276
    move/from16 v0, v30

    .line 277
    .line 278
    move-object/from16 v34, v31

    .line 279
    .line 280
    move-object/from16 v36, v32

    .line 281
    .line 282
    move-object/from16 v35, v33

    .line 283
    .line 284
    invoke-static/range {v1 .. v29}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, v26

    .line 288
    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_4
    move v0, v8

    .line 294
    move-object/from16 v34, v9

    .line 295
    .line 296
    move-object/from16 v36, v10

    .line 297
    .line 298
    move-object/from16 v35, v12

    .line 299
    .line 300
    const v1, 0x452d8061

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 310
    .line 311
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    invoke-static {v1, v2, v4, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    const/16 v5, 0x20

    .line 327
    .line 328
    ushr-long v5, v2, v5

    .line 329
    .line 330
    xor-long/2addr v2, v5

    .line 331
    long-to-int v2, v2

    .line 332
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 337
    .line 338
    invoke-static {v4, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v6, Lswn;->K:Lswn$a;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 348
    .line 349
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    const/4 v15, 0x0

    .line 354
    if-eqz v7, :cond_d

    .line 355
    .line 356
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_5

    .line 364
    .line 365
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 373
    .line 374
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 378
    .line 379
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 387
    .line 388
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 392
    .line 393
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 397
    .line 398
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lb67;->a:Lzmw;

    .line 402
    .line 403
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lx57;

    .line 408
    .line 409
    invoke-interface {v1, v4}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget-object v1, Llx6;->a:Lzmw;

    .line 414
    .line 415
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lfx6;

    .line 420
    .line 421
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sget v2, Le7w0;->$stable:I

    .line 426
    .line 427
    invoke-virtual {v1, v4, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    const-string v3, "ChoosePaymentMethodComponent_ChoosePaymentMethodComponent_PWCText_1"

    .line 432
    .line 433
    const/16 v6, 0x36

    .line 434
    .line 435
    invoke-static {v6, v4, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const/4 v12, 0x0

    .line 440
    const/16 v13, 0x1f0

    .line 441
    .line 442
    move-object/from16 v6, p0

    .line 443
    .line 444
    move-object/from16 v26, v4

    .line 445
    .line 446
    move-wide/from16 v37, v1

    .line 447
    .line 448
    move-object v1, v3

    .line 449
    move-wide/from16 v3, v37

    .line 450
    .line 451
    iget-object v2, v6, Leti;->h:Ljava/lang/String;

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    move-object/from16 v0, p0

    .line 459
    .line 460
    move-object/from16 v11, v26

    .line 461
    .line 462
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    move-object v4, v11

    .line 466
    sget-object v1, Llqv0;->a:Lu761;

    .line 467
    .line 468
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lhqv0;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 486
    .line 487
    .line 488
    const v1, -0xe0f96ed

    .line 489
    .line 490
    .line 491
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    iget-object v8, v0, Leti;->i:Ljava/util/List;

    .line 495
    .line 496
    move-object v1, v8

    .line 497
    check-cast v1, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    const/4 v5, 0x0

    .line 504
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_c

    .line 509
    .line 510
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    add-int/lit8 v10, v5, 0x1

    .line 515
    .line 516
    if-ltz v5, :cond_b

    .line 517
    .line 518
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 519
    .line 520
    iget-object v2, v0, Leti;->j:Luri0;

    .line 521
    .line 522
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    or-int/2addr v3, v6

    .line 531
    iget-object v6, v0, Leti;->k:Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    or-int/2addr v3, v7

    .line 538
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    or-int/2addr v3, v7

    .line 543
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    move-object/from16 v11, v36

    .line 548
    .line 549
    if-nez v3, :cond_6

    .line 550
    .line 551
    if-ne v7, v11, :cond_7

    .line 552
    .line 553
    :cond_6
    new-instance v7, Ljti;

    .line 554
    .line 555
    invoke-direct {v7, v5, v6, v1, v2}, Ljti;-><init>(ILkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Luri0;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_7
    move-object v2, v7

    .line 562
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    iget-object v6, v0, Leti;->l:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    or-int/2addr v3, v7

    .line 575
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-nez v3, :cond_9

    .line 580
    .line 581
    if-ne v7, v11, :cond_8

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_8
    move-object/from16 v13, v34

    .line 585
    .line 586
    move-object/from16 v12, v35

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_9
    :goto_5
    new-instance v7, Lkti;

    .line 590
    .line 591
    move-object/from16 v13, v34

    .line 592
    .line 593
    move-object/from16 v12, v35

    .line 594
    .line 595
    invoke-direct {v7, v1, v6, v12, v13}, Lkti;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_6
    move-object v3, v7

    .line 602
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    iget-object v6, v0, Leti;->m:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 605
    .line 606
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    const/4 v7, 0x0

    .line 611
    move/from16 v37, v6

    .line 612
    .line 613
    move-object v6, v4

    .line 614
    move/from16 v4, v37

    .line 615
    .line 616
    invoke-static/range {v1 .. v7}, Lmti;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILandroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    move-object v4, v6

    .line 620
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eq v5, v1, :cond_a

    .line 625
    .line 626
    const v1, -0x1e65e926

    .line 627
    .line 628
    .line 629
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Llqv0;->a:Lu761;

    .line 633
    .line 634
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lhqv0;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_a
    const v1, -0x1e648c09

    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    :goto_7
    move v5, v10

    .line 668
    move-object/from16 v36, v11

    .line 669
    .line 670
    move-object/from16 v35, v12

    .line 671
    .line 672
    move-object/from16 v34, v13

    .line 673
    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 677
    .line 678
    .line 679
    throw v15

    .line 680
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 684
    .line 685
    .line 686
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_d
    move-object/from16 v0, p0

    .line 690
    .line 691
    invoke-static {}, Lqbn;->c()V

    .line 692
    .line 693
    .line 694
    throw v15

    .line 695
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 696
    .line 697
    .line 698
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v1
.end method
