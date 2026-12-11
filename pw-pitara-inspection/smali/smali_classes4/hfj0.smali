.class public final synthetic Lhfj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfj0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhfj0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lk8c;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$PWCBottomSheet"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const-string v1, "MyTicketsConfirmationBottomSheet_MyTicketsConfirmationBottomSheet_Column_1"

    .line 43
    .line 44
    const/16 v2, 0x36

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v12, v3, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 60
    .line 61
    const/16 v6, 0x30

    .line 62
    .line 63
    invoke-static {v5, v2, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const/16 v16, 0x20

    .line 72
    .line 73
    ushr-long v7, v5, v16

    .line 74
    .line 75
    xor-long/2addr v5, v7

    .line 76
    long-to-int v5, v5

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v7, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v13, 0x3

    .line 151
    invoke-static {v11, v9, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v14, Ltb71;->a:Lkotlin/Lazy;

    .line 156
    .line 157
    sget-object v14, Lcvz0;->a:Lcvz0;

    .line 158
    .line 159
    const-string v15, "<this>"

    .line 160
    .line 161
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v17, Ltb71;->q0:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    move-object/from16 v9, v17

    .line 171
    .line 172
    check-cast v9, Ldz81;

    .line 173
    .line 174
    invoke-static {v9, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget v1, Le7w0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v4, v12, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object/from16 v19, v7

    .line 201
    .line 202
    new-instance v7, Leke1;

    .line 203
    .line 204
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move/from16 v20, v13

    .line 208
    .line 209
    const v13, 0x180006

    .line 210
    .line 211
    .line 212
    move-object/from16 v21, v14

    .line 213
    .line 214
    const/16 v14, 0x1a0

    .line 215
    .line 216
    move-object/from16 v22, v8

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    move-object/from16 v23, v3

    .line 220
    .line 221
    move-object v3, v9

    .line 222
    const/4 v9, 0x1

    .line 223
    move-object/from16 v24, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v25, v2

    .line 227
    .line 228
    move-object v2, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move/from16 p2, v1

    .line 231
    .line 232
    move-object/from16 v36, v5

    .line 233
    .line 234
    move-object/from16 v35, v6

    .line 235
    .line 236
    move-object/from16 v38, v21

    .line 237
    .line 238
    move-object/from16 v33, v22

    .line 239
    .line 240
    move-object/from16 v1, v23

    .line 241
    .line 242
    move-object/from16 v37, v24

    .line 243
    .line 244
    move-object/from16 v34, v25

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    move-object v6, v4

    .line 248
    move-wide/from16 v4, v17

    .line 249
    .line 250
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v2, 0x3

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v4, v38

    .line 280
    .line 281
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Ltb71;->o0:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ldz81;

    .line 291
    .line 292
    invoke-static {v5, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move/from16 v6, p2

    .line 297
    .line 298
    invoke-static {v6, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    move-object/from16 v21, v4

    .line 311
    .line 312
    move-wide/from16 v46, v6

    .line 313
    .line 314
    move-object v6, v3

    .line 315
    move-object v3, v5

    .line 316
    move-wide/from16 v4, v46

    .line 317
    .line 318
    new-instance v7, Leke1;

    .line 319
    .line 320
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/4 v13, 0x6

    .line 324
    const/16 v14, 0x1e0

    .line 325
    .line 326
    move-object v2, v6

    .line 327
    move-object v6, v8

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    move-object/from16 v39, v21

    .line 331
    .line 332
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 350
    .line 351
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    invoke-static {v2, v3, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    ushr-long v5, v3, v16

    .line 362
    .line 363
    xor-long/2addr v3, v5

    .line 364
    long-to-int v3, v3

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_7

    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_2

    .line 387
    .line 388
    move-object/from16 v6, v19

    .line 389
    .line 390
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    :goto_2
    move-object/from16 v6, v33

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :goto_3
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, v34

    .line 404
    .line 405
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v2, v35

    .line 409
    .line 410
    move-object/from16 v4, v36

    .line 411
    .line 412
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v37

    .line 416
    .line 417
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    const/high16 v2, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    float-to-double v4, v2

    .line 427
    const-wide/16 v33, 0x0

    .line 428
    .line 429
    cmpl-double v4, v4, v33

    .line 430
    .line 431
    const-string v35, "invalid weight; must be greater than zero"

    .line 432
    .line 433
    if-lez v4, :cond_3

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_3
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    new-instance v4, Lwnb0;

    .line 440
    .line 441
    const v36, 0x7f7fffff    # Float.MAX_VALUE

    .line 442
    .line 443
    .line 444
    cmpl-float v5, v2, v36

    .line 445
    .line 446
    if-lez v5, :cond_4

    .line 447
    .line 448
    move/from16 v2, v36

    .line 449
    .line 450
    :goto_5
    const/4 v5, 0x1

    .line 451
    goto :goto_6

    .line 452
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :goto_6
    invoke-direct {v4, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v3, Lgkc;->d:Lgkc;

    .line 463
    .line 464
    sget-object v4, Lxjc;->a:Lxjc;

    .line 465
    .line 466
    move-object/from16 v6, v39

    .line 467
    .line 468
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v7, Ltb71;->r0:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ldz81;

    .line 478
    .line 479
    invoke-static {v7, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    sget v8, Lewv0;->$stable:I

    .line 492
    .line 493
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    const v7, -0x6a7c27b1

    .line 498
    .line 499
    .line 500
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    sget-object v11, Llqv0;->a:Lu761;

    .line 504
    .line 505
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Lhqv0;

    .line 510
    .line 511
    invoke-static {v14, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    new-instance v5, Litj;

    .line 516
    .line 517
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 518
    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const v31, 0x1fff728

    .line 523
    .line 524
    .line 525
    move-object v9, v5

    .line 526
    const/4 v5, 0x0

    .line 527
    move-object/from16 v10, p0

    .line 528
    .line 529
    move-object/from16 v21, v6

    .line 530
    .line 531
    iget-object v6, v10, Lhfj0;->a:Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    move/from16 v16, v7

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    move-object/from16 v17, v11

    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    move-object/from16 v27, v12

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    move/from16 v18, v8

    .line 544
    .line 545
    move-object v8, v14

    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v19, v15

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    move/from16 v20, v16

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    move-object/from16 v22, v17

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    move/from16 v23, v18

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    move-object/from16 v24, v19

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    move/from16 v25, v20

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    move-object/from16 v38, v21

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    move-object/from16 v26, v22

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    move/from16 v28, v23

    .line 579
    .line 580
    const/16 v23, 0x0

    .line 581
    .line 582
    move-object/from16 v29, v24

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    move/from16 v37, v25

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    move-object/from16 v39, v26

    .line 591
    .line 592
    const/16 v26, 0x0

    .line 593
    .line 594
    move/from16 v40, v28

    .line 595
    .line 596
    const/16 v28, 0x1b0

    .line 597
    .line 598
    move-object/from16 v41, v29

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    move-object/from16 v45, v38

    .line 603
    .line 604
    move-object/from16 v43, v39

    .line 605
    .line 606
    move/from16 v42, v40

    .line 607
    .line 608
    move-object/from16 v44, v41

    .line 609
    .line 610
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v12, v27

    .line 614
    .line 615
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-static {v2, v12, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    const/high16 v2, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    float-to-double v5, v2

    .line 636
    cmpl-double v3, v5, v33

    .line 637
    .line 638
    if-lez v3, :cond_5

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_5
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :goto_7
    new-instance v3, Lwnb0;

    .line 645
    .line 646
    cmpl-float v5, v2, v36

    .line 647
    .line 648
    if-lez v5, :cond_6

    .line 649
    .line 650
    move/from16 v2, v36

    .line 651
    .line 652
    :cond_6
    const/4 v5, 0x1

    .line 653
    invoke-direct {v3, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    move-object/from16 v1, v44

    .line 661
    .line 662
    move-object/from16 v6, v45

    .line 663
    .line 664
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    sget-object v1, Ltb71;->p0:Lkotlin/Lazy;

    .line 668
    .line 669
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Ldz81;

    .line 674
    .line 675
    invoke-static {v1, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    const v1, 0x15dbaf3f

    .line 680
    .line 681
    .line 682
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    invoke-static {v12}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 686
    .line 687
    .line 688
    move-result-object v21

    .line 689
    sget-object v19, Lh410;->j:Lh410;

    .line 690
    .line 691
    sget-wide v17, Lwvv0;->h:J

    .line 692
    .line 693
    sget-wide v31, Lwvv0;->r:J

    .line 694
    .line 695
    new-instance v14, La1f1;

    .line 696
    .line 697
    new-instance v1, Lc410;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Lc410;-><init>(I)V

    .line 700
    .line 701
    .line 702
    const/16 v33, 0x0

    .line 703
    .line 704
    const v34, 0xfdffd1

    .line 705
    .line 706
    .line 707
    const-wide/16 v15, 0x0

    .line 708
    .line 709
    const-wide/16 v22, 0x0

    .line 710
    .line 711
    const-wide/16 v24, 0x0

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0x0

    .line 716
    .line 717
    const/16 v28, 0x0

    .line 718
    .line 719
    const/16 v29, 0x0

    .line 720
    .line 721
    const/16 v30, 0x0

    .line 722
    .line 723
    move-object/from16 v20, v1

    .line 724
    .line 725
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    move/from16 v3, v42

    .line 740
    .line 741
    invoke-virtual {v1, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v5

    .line 745
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    sget v3, Lv1w0;->$stable:I

    .line 754
    .line 755
    invoke-virtual {v1, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    const v1, -0x6a7c27b1

    .line 760
    .line 761
    .line 762
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v1, v43

    .line 766
    .line 767
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lhqv0;

    .line 772
    .line 773
    invoke-static {v1, v12}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    new-instance v9, Litj;

    .line 778
    .line 779
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 780
    .line 781
    .line 782
    new-instance v3, Litj;

    .line 783
    .line 784
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 785
    .line 786
    .line 787
    const v31, 0x1ffb722

    .line 788
    .line 789
    .line 790
    move-object/from16 v16, v3

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    move-object/from16 v5, p0

    .line 794
    .line 795
    iget-object v6, v5, Lhfj0;->b:Lkotlin/jvm/functions/Function0;

    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    move-object/from16 v27, v12

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    move-object v5, v14

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const/16 v17, 0x0

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v25, 0x0

    .line 823
    .line 824
    const/16 v28, 0x180

    .line 825
    .line 826
    move-object v8, v1

    .line 827
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v12, v27

    .line 831
    .line 832
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 833
    .line 834
    .line 835
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-static {v1, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 850
    .line 851
    .line 852
    goto :goto_8

    .line 853
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    throw v17

    .line 859
    :cond_8
    move-object/from16 v17, v9

    .line 860
    .line 861
    invoke-static {}, Lqbn;->c()V

    .line 862
    .line 863
    .line 864
    throw v17

    .line 865
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 866
    .line 867
    .line 868
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 869
    .line 870
    return-object v0
.end method
