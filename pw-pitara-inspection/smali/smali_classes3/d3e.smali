.class public final synthetic Ld3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Ld3e;->a:Z

    iput-object p2, p0, Ld3e;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ld3e;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Ld3e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld3e;->d:Ljava/lang/String;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lk8c;

    .line 8
    .line 9
    move-object/from16 v13, p2

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "$this$PWCBottomSheet"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v6

    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v2, Lfti0;

    .line 64
    .line 65
    iget-boolean v4, v1, Ld3e;->a:Z

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-object v10, v1, Ld3e;->b:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    or-int/2addr v9, v11

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/4 v12, 0x0

    .line 91
    if-nez v9, :cond_2

    .line 92
    .line 93
    if-ne v11, v3, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v11, Lg3e$a;

    .line 96
    .line 97
    invoke-direct {v11, v12, v2, v10, v4}, Lg3e$a;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    invoke-static {v7, v8, v11, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "CancelSubscriptionBottomSheet_CancelSubscriptionBottomSheet_Column_1"

    .line 109
    .line 110
    const/16 v7, 0x36

    .line 111
    .line 112
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static {v7, v13, v8, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    const/16 v10, 0x30

    .line 128
    .line 129
    invoke-static {v9, v7, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    const/16 v33, 0x20

    .line 138
    .line 139
    ushr-long v14, v9, v33

    .line 140
    .line 141
    xor-long/2addr v9, v14

    .line 142
    long-to-int v9, v9

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v11, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_9

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    const/high16 v4, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x7fe

    .line 233
    .line 234
    move-object v5, v3

    .line 235
    move-object v3, v4

    .line 236
    const/4 v4, 0x0

    .line 237
    move-object/from16 v18, v5

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    move/from16 v19, v6

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    move-object/from16 v20, v7

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    move-object/from16 v22, v8

    .line 247
    .line 248
    move-object/from16 v21, v9

    .line 249
    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    move-object/from16 v23, v10

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v24, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    move-object/from16 v25, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object/from16 v28, v13

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-object/from16 v26, v14

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    move-object/from16 p3, v2

    .line 268
    .line 269
    move-object/from16 v38, v15

    .line 270
    .line 271
    move-object/from16 v40, v18

    .line 272
    .line 273
    move/from16 v2, v19

    .line 274
    .line 275
    move-object/from16 v35, v20

    .line 276
    .line 277
    move-object/from16 v37, v21

    .line 278
    .line 279
    move-object/from16 v41, v22

    .line 280
    .line 281
    move-object/from16 v36, v23

    .line 282
    .line 283
    move-object/from16 p1, v24

    .line 284
    .line 285
    move-object/from16 v34, v26

    .line 286
    .line 287
    move-object/from16 v15, v28

    .line 288
    .line 289
    invoke-static/range {v3 .. v17}, Lhsq0;->a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    move-object v13, v15

    .line 293
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v4, v41

    .line 308
    .line 309
    const/high16 v3, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const/4 v3, 0x3

    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-static {v5, v6, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {}, Lmx81;->d()Ldz81;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Lfc71;->a:Lkotlin/Lazy;

    .line 326
    .line 327
    sget-object v8, Lnvz0;->a:Lnvz0;

    .line 328
    .line 329
    const-string v9, "<this>"

    .line 330
    .line 331
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v10, Lfc71;->j:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Ldz81;

    .line 341
    .line 342
    invoke-static {v10, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    const/4 v11, 0x1

    .line 347
    new-array v11, v11, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v10, v11, v2

    .line 350
    .line 351
    invoke-static {v7, v11, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    sget v11, Le7w0;->$stable:I

    .line 364
    .line 365
    invoke-virtual {v10, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-interface {v10, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object v12, v8

    .line 378
    new-instance v8, Leke1;

    .line 379
    .line 380
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v39, v6

    .line 384
    .line 385
    move-wide/from16 v71, v14

    .line 386
    .line 387
    move v15, v3

    .line 388
    move-object v3, v5

    .line 389
    move-wide/from16 v5, v71

    .line 390
    .line 391
    const v14, 0x180006

    .line 392
    .line 393
    .line 394
    move/from16 v16, v15

    .line 395
    .line 396
    const/16 v15, 0x1a0

    .line 397
    .line 398
    move-object/from16 v17, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v22, v4

    .line 402
    .line 403
    move-object v4, v7

    .line 404
    move-object v7, v10

    .line 405
    const/4 v10, 0x1

    .line 406
    move/from16 v18, v11

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v19, v12

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    move-object/from16 v43, v17

    .line 413
    .line 414
    move/from16 v42, v18

    .line 415
    .line 416
    move-object/from16 v47, v19

    .line 417
    .line 418
    move-object/from16 v46, v22

    .line 419
    .line 420
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v15, v46

    .line 438
    .line 439
    const/high16 v3, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const/4 v3, 0x3

    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const v6, -0x16ec899d

    .line 452
    .line 453
    .line 454
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 458
    .line 459
    invoke-direct {v6, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v7, v43

    .line 463
    .line 464
    move-object/from16 v8, v47

    .line 465
    .line 466
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v9, Lfc71;->A:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Ldz81;

    .line 476
    .line 477
    invoke-static {v9, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v43, Landroidx/compose/ui/text/j;

    .line 485
    .line 486
    sget-object v48, Lh410;->j:Lh410;

    .line 487
    .line 488
    const/16 v61, 0x0

    .line 489
    .line 490
    const v62, 0xfffb

    .line 491
    .line 492
    .line 493
    const-wide/16 v44, 0x0

    .line 494
    .line 495
    const-wide/16 v46, 0x0

    .line 496
    .line 497
    const/16 v49, 0x0

    .line 498
    .line 499
    const/16 v50, 0x0

    .line 500
    .line 501
    const/16 v51, 0x0

    .line 502
    .line 503
    const/16 v52, 0x0

    .line 504
    .line 505
    const-wide/16 v53, 0x0

    .line 506
    .line 507
    const/16 v55, 0x0

    .line 508
    .line 509
    const/16 v56, 0x0

    .line 510
    .line 511
    const/16 v57, 0x0

    .line 512
    .line 513
    const-wide/16 v58, 0x0

    .line 514
    .line 515
    const/16 v60, 0x0

    .line 516
    .line 517
    invoke-direct/range {v43 .. v62}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v9, v43

    .line 521
    .line 522
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    :try_start_0
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    .line 531
    move-object v0, v4

    .line 532
    invoke-static {v6, v9, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    move/from16 v6, v42

    .line 537
    .line 538
    invoke-static {v6, v13, v13}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-interface {v11, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    move-object v12, v8

    .line 551
    new-instance v8, Leke1;

    .line 552
    .line 553
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v28, v13

    .line 557
    .line 558
    const v13, 0x1b0006

    .line 559
    .line 560
    .line 561
    const/16 v14, 0x80

    .line 562
    .line 563
    move-object/from16 v39, v5

    .line 564
    .line 565
    move/from16 v18, v6

    .line 566
    .line 567
    move-wide v5, v9

    .line 568
    const/4 v9, 0x3

    .line 569
    const/4 v10, 0x3

    .line 570
    move-object/from16 v43, v7

    .line 571
    .line 572
    move-object v7, v11

    .line 573
    const/4 v11, 0x0

    .line 574
    move-object v3, v0

    .line 575
    move-object/from16 v66, v12

    .line 576
    .line 577
    move/from16 v0, v18

    .line 578
    .line 579
    move-object/from16 v12, v28

    .line 580
    .line 581
    move-object/from16 v65, v43

    .line 582
    .line 583
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    move-object v13, v12

    .line 587
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 599
    .line 600
    .line 601
    const/high16 v3, 0x3f800000    # 1.0f

    .line 602
    .line 603
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v13}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    sget-object v4, Lh781;->a:Lkotlin/Lazy;

    .line 623
    .line 624
    move-object/from16 v4, v65

    .line 625
    .line 626
    move-object/from16 v5, v66

    .line 627
    .line 628
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v6, Lh781;->m:Lkotlin/Lazy;

    .line 632
    .line 633
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Ldz81;

    .line 638
    .line 639
    invoke-static {v6, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    const v6, 0x15dbaf3f

    .line 644
    .line 645
    .line 646
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v13}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 650
    .line 651
    .line 652
    move-result-object v51

    .line 653
    move-object/from16 v49, v48

    .line 654
    .line 655
    sget-wide v47, Lwvv0;->h:J

    .line 656
    .line 657
    sget-wide v61, Lwvv0;->r:J

    .line 658
    .line 659
    new-instance v44, La1f1;

    .line 660
    .line 661
    new-instance v6, Lc410;

    .line 662
    .line 663
    invoke-direct {v6, v2}, Lc410;-><init>(I)V

    .line 664
    .line 665
    .line 666
    const/16 v63, 0x0

    .line 667
    .line 668
    const v64, 0xfdffd1

    .line 669
    .line 670
    .line 671
    const-wide/16 v45, 0x0

    .line 672
    .line 673
    const-wide/16 v52, 0x0

    .line 674
    .line 675
    const-wide/16 v54, 0x0

    .line 676
    .line 677
    const/16 v56, 0x0

    .line 678
    .line 679
    const/16 v57, 0x0

    .line 680
    .line 681
    const/16 v58, 0x0

    .line 682
    .line 683
    const/16 v59, 0x0

    .line 684
    .line 685
    const/16 v60, 0x0

    .line 686
    .line 687
    move-object/from16 v50, v6

    .line 688
    .line 689
    invoke-direct/range {v44 .. v64}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    sget v7, Lewv0;->$stable:I

    .line 704
    .line 705
    invoke-virtual {v6, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 706
    .line 707
    .line 708
    move-result-wide v8

    .line 709
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-virtual {v6, v13, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v10

    .line 721
    const v6, -0x6a7c27b1

    .line 722
    .line 723
    .line 724
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    sget-object v6, Llqv0;->a:Lu761;

    .line 728
    .line 729
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lhqv0;

    .line 734
    .line 735
    invoke-static {v6, v13}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    new-instance v12, Litj;

    .line 740
    .line 741
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 742
    .line 743
    .line 744
    new-instance v10, Litj;

    .line 745
    .line 746
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 747
    .line 748
    .line 749
    const/16 v31, 0x0

    .line 750
    .line 751
    const v32, 0x1ffb726

    .line 752
    .line 753
    .line 754
    move-object/from16 v43, v4

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    move-object/from16 v47, v5

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    move v8, v7

    .line 761
    iget-object v7, v1, Ld3e;->c:Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    move v9, v8

    .line 764
    const/4 v8, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    move-object/from16 v17, v10

    .line 767
    .line 768
    move-object v10, v12

    .line 769
    const/4 v12, 0x0

    .line 770
    move-object/from16 v28, v13

    .line 771
    .line 772
    const/4 v13, 0x0

    .line 773
    move-object/from16 v22, v15

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    move-object/from16 v46, v22

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    const/16 v27, 0x0

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    move/from16 v67, v9

    .line 805
    .line 806
    move-object/from16 v68, v43

    .line 807
    .line 808
    move-object/from16 v69, v46

    .line 809
    .line 810
    move-object/from16 v70, v47

    .line 811
    .line 812
    move-object v9, v6

    .line 813
    move-object/from16 v6, v44

    .line 814
    .line 815
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v13, v28

    .line 819
    .line 820
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_7

    .line 845
    .line 846
    const v0, 0x396ce1f8

    .line 847
    .line 848
    .line 849
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    move-object/from16 v15, v69

    .line 864
    .line 865
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 870
    .line 871
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 876
    .line 877
    .line 878
    move-result-wide v4

    .line 879
    ushr-long v6, v4, v33

    .line 880
    .line 881
    xor-long/2addr v4, v6

    .line 882
    long-to-int v4, v4

    .line 883
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    if-eqz v6, :cond_6

    .line 896
    .line 897
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 898
    .line 899
    .line 900
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_5

    .line 905
    .line 906
    move-object/from16 v6, p1

    .line 907
    .line 908
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 909
    .line 910
    .line 911
    :goto_2
    move-object/from16 v6, v34

    .line 912
    .line 913
    goto :goto_3

    .line 914
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 915
    .line 916
    .line 917
    goto :goto_2

    .line 918
    :goto_3
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v3, v35

    .line 922
    .line 923
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v3, v36

    .line 927
    .line 928
    move-object/from16 v5, v37

    .line 929
    .line 930
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v3, v38

    .line 934
    .line 935
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move/from16 v8, v67

    .line 947
    .line 948
    invoke-virtual {v0, v13, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v7

    .line 952
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v12

    .line 967
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    const/4 v5, 0x0

    .line 979
    const/16 v6, 0x18

    .line 980
    .line 981
    const/4 v4, 0x0

    .line 982
    const-wide/16 v9, 0x0

    .line 983
    .line 984
    move-object v11, v13

    .line 985
    invoke-static/range {v3 .. v12}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 989
    .line 990
    .line 991
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_4

    .line 995
    .line 996
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 997
    .line 998
    .line 999
    throw v39

    .line 1000
    :cond_7
    move-object/from16 v15, v69

    .line 1001
    .line 1002
    const v3, 0x3974163a

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    move-object/from16 v4, v40

    .line 1034
    .line 1035
    if-ne v3, v4, :cond_8

    .line 1036
    .line 1037
    new-instance v3, Lf3e;

    .line 1038
    .line 1039
    move-object/from16 v4, p3

    .line 1040
    .line 1041
    invoke-direct {v3, v4, v2}, Lf3e;-><init>(Ljava/lang/Object;I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_8
    move-object v9, v3

    .line 1048
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1049
    .line 1050
    const/16 v10, 0xf

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    const/4 v7, 0x0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    move-object/from16 v4, v68

    .line 1060
    .line 1061
    move-object/from16 v12, v70

    .line 1062
    .line 1063
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v4, Lfc71;->z:Lkotlin/Lazy;

    .line 1067
    .line 1068
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Ldz81;

    .line 1073
    .line 1074
    invoke-static {v4, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    invoke-virtual {v5, v13, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v5

    .line 1090
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v0, v13}, Lx57;->J(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    new-instance v8, Leke1;

    .line 1099
    .line 1100
    const/4 v15, 0x3

    .line 1101
    invoke-direct {v8, v15}, Leke1;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    const/high16 v14, 0xdb0000

    .line 1105
    .line 1106
    const/16 v15, 0x100

    .line 1107
    .line 1108
    const/4 v9, 0x1

    .line 1109
    const/4 v10, 0x1

    .line 1110
    sget-object v11, Lqme1;->c:Lqme1;

    .line 1111
    .line 1112
    const/4 v12, 0x0

    .line 1113
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1117
    .line 1118
    .line 1119
    :goto_4
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    invoke-static {v0, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_5

    .line 1137
    :catchall_0
    move-exception v0

    .line 1138
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1139
    .line 1140
    .line 1141
    throw v0

    .line 1142
    :cond_9
    move-object/from16 v39, v12

    .line 1143
    .line 1144
    invoke-static {}, Lqbn;->c()V

    .line 1145
    .line 1146
    .line 1147
    throw v39

    .line 1148
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1149
    .line 1150
    .line 1151
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v0
.end method
