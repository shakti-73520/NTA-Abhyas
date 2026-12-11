.class public final synthetic Ljth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lwth1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfx6;Lwth1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljth1;->a:Ljava/lang/String;

    iput-object p2, p0, Ljth1;->b:Lfx6;

    iput-object p3, p0, Ljth1;->c:Lwth1;

    iput-object p4, p0, Ljth1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_12

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/16 v7, 0x14

    .line 53
    .line 54
    int-to-float v8, v7

    .line 55
    invoke-static {v6, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v3, v12, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/16 v10, 0xe

    .line 64
    .line 65
    invoke-static {v6, v9, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 70
    .line 71
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    invoke-static {v9, v11, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    const/16 v11, 0x20

    .line 87
    .line 88
    ushr-long v15, v13, v11

    .line 89
    .line 90
    xor-long/2addr v13, v15

    .line 91
    long-to-int v13, v13

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v15, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move/from16 p1, v3

    .line 112
    .line 113
    if-eqz v16, :cond_11

    .line 114
    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_1

    .line 123
    .line 124
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 p3, v3

    .line 156
    .line 157
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Ljth1;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    iget-object v3, v0, Ljth1;->b:Lfx6;

    .line 171
    .line 172
    move-object/from16 v18, v3

    .line 173
    .line 174
    sget-object v3, Lbvz0;->a:Lbvz0;

    .line 175
    .line 176
    move-object/from16 v19, v9

    .line 177
    .line 178
    const-string v9, "<this>"

    .line 179
    .line 180
    if-nez v16, :cond_2

    .line 181
    .line 182
    const v2, 0x42fb105f

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lsb71;->a:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lsb71;->Z:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ldz81;

    .line 200
    .line 201
    new-array v5, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v6, v5, p1

    .line 204
    .line 205
    invoke-static {v2, v5, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    move v5, v8

    .line 214
    sget-object v8, Lh410;->j:Lh410;

    .line 215
    .line 216
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget v10, Le7w0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v4, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    move v10, v5

    .line 227
    move-wide/from16 v4, v23

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const v25, 0x3ffaa

    .line 232
    .line 233
    .line 234
    move-object/from16 v23, v3

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    move-object/from16 v26, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move/from16 v27, v10

    .line 241
    .line 242
    move/from16 v28, v11

    .line 243
    .line 244
    const-wide/16 v10, 0x0

    .line 245
    .line 246
    move-object/from16 v22, v12

    .line 247
    .line 248
    const/16 v29, 0xe

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object/from16 v30, v13

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    move-object/from16 v32, v14

    .line 255
    .line 256
    move-object/from16 v31, v15

    .line 257
    .line 258
    const-wide/16 v14, 0x0

    .line 259
    .line 260
    const/high16 v33, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-object/from16 v34, v17

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    move-object/from16 v35, v18

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v36, v19

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v37, 0x10

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v38, 0x1

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    move-object/from16 v39, v23

    .line 285
    .line 286
    const v23, 0x186000

    .line 287
    .line 288
    .line 289
    move-object/from16 v42, p3

    .line 290
    .line 291
    move-object/from16 v47, v26

    .line 292
    .line 293
    move/from16 v40, v27

    .line 294
    .line 295
    move-object/from16 v45, v30

    .line 296
    .line 297
    move-object/from16 v41, v31

    .line 298
    .line 299
    move-object/from16 v44, v32

    .line 300
    .line 301
    move-object/from16 v46, v34

    .line 302
    .line 303
    move-object/from16 v43, v36

    .line 304
    .line 305
    move-object/from16 v0, v39

    .line 306
    .line 307
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v12, v22

    .line 311
    .line 312
    const/4 v2, 0x4

    .line 313
    int-to-float v2, v2

    .line 314
    invoke-static {v2, v12, v1}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_2
    move-object/from16 v42, p3

    .line 319
    .line 320
    move-object v0, v3

    .line 321
    move/from16 v40, v8

    .line 322
    .line 323
    move-object/from16 v47, v9

    .line 324
    .line 325
    move/from16 v29, v10

    .line 326
    .line 327
    move-object/from16 v45, v13

    .line 328
    .line 329
    move-object/from16 v44, v14

    .line 330
    .line 331
    move-object/from16 v41, v15

    .line 332
    .line 333
    move-object/from16 v46, v17

    .line 334
    .line 335
    move-object/from16 v35, v18

    .line 336
    .line 337
    move-object/from16 v43, v19

    .line 338
    .line 339
    const v2, 0x4300c0e3

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    :goto_2
    sget-object v2, Lsb71;->a:Lkotlin/Lazy;

    .line 349
    .line 350
    move-object/from16 v2, v47

    .line 351
    .line 352
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Lsb71;->a0:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ldz81;

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-static {v3, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    invoke-interface/range {v35 .. v35}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget v5, Le7w0;->$stable:I

    .line 377
    .line 378
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const v25, 0x3ffea

    .line 385
    .line 386
    .line 387
    move-object v2, v3

    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    move-object/from16 v22, v12

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const-wide/16 v14, 0x0

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v23, 0x6000

    .line 412
    .line 413
    move-object/from16 v50, v47

    .line 414
    .line 415
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v12, v22

    .line 419
    .line 420
    const/16 v2, 0x10

    .line 421
    .line 422
    int-to-float v2, v2

    .line 423
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v13, p0

    .line 431
    .line 432
    iget-object v14, v13, Ljth1;->d:Lfti0;

    .line 433
    .line 434
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->isLoading()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_5

    .line 445
    .line 446
    const v0, 0x430658f1

    .line 447
    .line 448
    .line 449
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    const/high16 v15, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/16 v2, 0x64

    .line 459
    .line 460
    int-to-float v2, v2

    .line 461
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    const/16 v5, 0x20

    .line 477
    .line 478
    ushr-long v6, v3, v5

    .line 479
    .line 480
    xor-long/2addr v3, v6

    .line 481
    long-to-int v3, v3

    .line 482
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_4

    .line 495
    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_3

    .line 504
    .line 505
    move-object/from16 v6, v41

    .line 506
    .line 507
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    :goto_3
    move-object/from16 v6, v42

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :goto_4
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, v43

    .line 521
    .line 522
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v44

    .line 526
    .line 527
    move-object/from16 v4, v45

    .line 528
    .line 529
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, v46

    .line 533
    .line 534
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    int-to-float v0, v5

    .line 538
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/4 v5, 0x6

    .line 543
    const/16 v6, 0x3e

    .line 544
    .line 545
    const/4 v2, 0x0

    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v4, 0x0

    .line 548
    const-wide/16 v7, 0x0

    .line 549
    .line 550
    const-wide/16 v9, 0x0

    .line 551
    .line 552
    move-object v11, v12

    .line 553
    move-object v12, v0

    .line 554
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 555
    .line 556
    .line 557
    move-object v12, v11

    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v22, v12

    .line 565
    .line 566
    move-object v0, v13

    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    throw v2

    .line 574
    :cond_5
    const/4 v2, 0x0

    .line 575
    const/high16 v15, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getError()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-eqz v3, :cond_6

    .line 588
    .line 589
    const v1, 0x430d160b

    .line 590
    .line 591
    .line 592
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v2, v50

    .line 596
    .line 597
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Lsb71;->Y:Lkotlin/Lazy;

    .line 601
    .line 602
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ldz81;

    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface/range {v35 .. v35}, Lfx6;->getErrorColors()Lhtv0;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sget v1, Lhtv0;->$stable:I

    .line 618
    .line 619
    invoke-virtual {v0, v12, v1}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v6

    .line 627
    const/16 v24, 0x0

    .line 628
    .line 629
    const v25, 0x3ffea

    .line 630
    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    const/4 v9, 0x0

    .line 635
    const-wide/16 v10, 0x0

    .line 636
    .line 637
    move-object/from16 v22, v12

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const-wide/16 v14, 0x0

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const/16 v23, 0x6000

    .line 656
    .line 657
    move-object/from16 v0, p0

    .line 658
    .line 659
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v12, v22

    .line 663
    .line 664
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_6
    move-object v0, v13

    .line 670
    const/4 v3, 0x0

    .line 671
    const v4, 0x4312c2ed

    .line 672
    .line 673
    .line 674
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    const v4, -0x169c4ce8

    .line 678
    .line 679
    .line 680
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getQuestions()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/lang/Iterable;

    .line 694
    .line 695
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    move v4, v3

    .line 700
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    iget-object v6, v0, Ljth1;->c:Lwth1;

    .line 705
    .line 706
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 707
    .line 708
    if-eqz v5, :cond_a

    .line 709
    .line 710
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    add-int/lit8 v16, v4, 0x1

    .line 715
    .line 716
    if-ltz v4, :cond_9

    .line 717
    .line 718
    check-cast v5, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 719
    .line 720
    const/4 v8, 0x3

    .line 721
    invoke-static {v2, v8}, Lrcx;->g(Lzg00;I)Lrex;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-ne v9, v7, :cond_7

    .line 730
    .line 731
    new-instance v9, Llth1;

    .line 732
    .line 733
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    const/4 v7, 0x1

    .line 742
    invoke-static {v7, v9}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-virtual {v8, v9}, Lqex;->b(Lqex;)Lrex;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    new-instance v9, Lmth1;

    .line 751
    .line 752
    invoke-direct {v9, v5, v6, v4}, Lmth1;-><init>(Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;Lwth1;I)V

    .line 753
    .line 754
    .line 755
    const v5, 0x2e5ff92d

    .line 756
    .line 757
    .line 758
    invoke-static {v5, v9, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    const v10, 0x180c36

    .line 763
    .line 764
    .line 765
    const/16 v11, 0x1a

    .line 766
    .line 767
    move-object/from16 v48, v2

    .line 768
    .line 769
    sget-object v2, Lswj;->a:Lswj;

    .line 770
    .line 771
    move v6, v3

    .line 772
    const/4 v3, 0x1

    .line 773
    move v9, v4

    .line 774
    const/4 v4, 0x0

    .line 775
    move/from16 v17, v6

    .line 776
    .line 777
    const/4 v6, 0x0

    .line 778
    move/from16 v49, v7

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    move-object/from16 v51, v8

    .line 782
    .line 783
    move-object v8, v5

    .line 784
    move-object/from16 v5, v51

    .line 785
    .line 786
    move-object/from16 v51, v12

    .line 787
    .line 788
    move v12, v9

    .line 789
    move-object/from16 v9, v51

    .line 790
    .line 791
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 799
    .line 800
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getQuestions()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-ge v12, v2, :cond_8

    .line 809
    .line 810
    const v2, 0x31422764

    .line 811
    .line 812
    .line 813
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 814
    .line 815
    .line 816
    const/16 v2, 0xc

    .line 817
    .line 818
    int-to-float v2, v2

    .line 819
    invoke-static {v2, v9, v1}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 820
    .line 821
    .line 822
    goto :goto_6

    .line 823
    :cond_8
    const v2, 0x3143b18d

    .line 824
    .line 825
    .line 826
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 830
    .line 831
    .line 832
    :goto_6
    move-object v12, v9

    .line 833
    move/from16 v4, v16

    .line 834
    .line 835
    move/from16 v3, v17

    .line 836
    .line 837
    move-object/from16 v2, v48

    .line 838
    .line 839
    goto/16 :goto_5

    .line 840
    .line 841
    :cond_9
    move-object/from16 v48, v2

    .line 842
    .line 843
    invoke-static {}, Lvsj;->r()V

    .line 844
    .line 845
    .line 846
    throw v48

    .line 847
    :cond_a
    move/from16 v17, v3

    .line 848
    .line 849
    move-object v9, v12

    .line 850
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 851
    .line 852
    .line 853
    move/from16 v5, v40

    .line 854
    .line 855
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 860
    .line 861
    .line 862
    iget-object v2, v6, Lwth1;->f:Lq461;

    .line 863
    .line 864
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 869
    .line 870
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getQuestions()Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_b

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->getQuestions()Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 890
    .line 891
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getSelectedOption()Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-nez v3, :cond_c

    .line 896
    .line 897
    goto :goto_7

    .line 898
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getSelectedOption()Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getNextQuestion()Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    if-eqz v2, :cond_d

    .line 907
    .line 908
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->isOptional()Ljava/lang/Boolean;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-nez v3, :cond_d

    .line 919
    .line 920
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getOptions()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/util/Collection;

    .line 925
    .line 926
    if-eqz v2, :cond_d

    .line 927
    .line 928
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_e

    .line 933
    .line 934
    :cond_d
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 939
    .line 940
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->isSubmitting()Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_e

    .line 945
    .line 946
    const/16 v17, 0x1

    .line 947
    .line 948
    :cond_e
    :goto_7
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    const/16 v2, 0x30

    .line 953
    .line 954
    int-to-float v2, v2

    .line 955
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const/16 v2, 0x8

    .line 960
    .line 961
    int-to-float v2, v2

    .line 962
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 963
    .line 964
    .line 965
    move-result-object v12

    .line 966
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 967
    .line 968
    invoke-interface/range {v35 .. v35}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    sget v3, Lv1w0;->$stable:I

    .line 973
    .line 974
    invoke-virtual {v2, v9, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    invoke-interface/range {v35 .. v35}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    sget v5, Lewv0;->$stable:I

    .line 983
    .line 984
    invoke-virtual {v4, v9, v5}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    move-object/from16 v22, v9

    .line 989
    .line 990
    const-wide/16 v8, 0x0

    .line 991
    .line 992
    const/16 v11, 0xa

    .line 993
    .line 994
    move-object v10, v6

    .line 995
    move-object v13, v7

    .line 996
    move-wide v6, v4

    .line 997
    const-wide/16 v4, 0x0

    .line 998
    .line 999
    move-object v15, v13

    .line 1000
    move-object v13, v10

    .line 1001
    move-object/from16 v10, v22

    .line 1002
    .line 1003
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    move-object v9, v10

    .line 1008
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-nez v2, :cond_f

    .line 1017
    .line 1018
    if-ne v3, v15, :cond_10

    .line 1019
    .line 1020
    :cond_f
    new-instance v3, Ldg70;

    .line 1021
    .line 1022
    const/4 v7, 0x1

    .line 1023
    invoke-direct {v3, v13, v7}, Ldg70;-><init>(Ljava/lang/Object;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_10
    move-object v2, v3

    .line 1030
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1031
    .line 1032
    new-instance v3, Lnth1;

    .line 1033
    .line 1034
    move-object/from16 v4, v35

    .line 1035
    .line 1036
    invoke-direct {v3, v4, v14}, Lnth1;-><init>(Lfx6;Lfti0;)V

    .line 1037
    .line 1038
    .line 1039
    const v4, 0x2cad214e

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v4, v3, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    const v13, 0x30000030

    .line 1047
    .line 1048
    .line 1049
    const/16 v14, 0x1e0

    .line 1050
    .line 1051
    const/4 v7, 0x0

    .line 1052
    const/4 v8, 0x0

    .line 1053
    move-object/from16 v22, v9

    .line 1054
    .line 1055
    const/4 v9, 0x0

    .line 1056
    const/4 v10, 0x0

    .line 1057
    move-object v3, v1

    .line 1058
    move-object v5, v12

    .line 1059
    move/from16 v4, v17

    .line 1060
    .line 1061
    move-object/from16 v12, v22

    .line 1062
    .line 1063
    invoke-static/range {v2 .. v14}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->s()V

    .line 1067
    .line 1068
    .line 1069
    :goto_8
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 1070
    .line 1071
    .line 1072
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :cond_11
    const/16 v48, 0x0

    .line 1076
    .line 1077
    invoke-static {}, Lqbn;->c()V

    .line 1078
    .line 1079
    .line 1080
    throw v48

    .line 1081
    :cond_12
    move-object/from16 v22, v12

    .line 1082
    .line 1083
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 1084
    .line 1085
    .line 1086
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-object v1
.end method
