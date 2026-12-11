.class public final synthetic Lxfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxfi;->a:Lhqv0;

    iput-object p1, p0, Lxfi;->b:Lfx6;

    iput-object p3, p0, Lxfi;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxfi;->d:Lkotlin/jvm/functions/Function0;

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
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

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
    move-result-object v5

    .line 52
    iget-object v3, v0, Lxfi;->a:Lhqv0;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x7

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 77
    .line 78
    const/16 v7, 0x30

    .line 79
    .line 80
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const/16 v16, 0x20

    .line 89
    .line 90
    ushr-long v10, v8, v16

    .line 91
    .line 92
    xor-long/2addr v8, v10

    .line 93
    long-to-int v6, v8

    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v9, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lbc71;->a:Lkotlin/Lazy;

    .line 163
    .line 164
    sget-object v3, Ljvz0;->a:Ljvz0;

    .line 165
    .line 166
    const-string v13, "<this>"

    .line 167
    .line 168
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v14, Lbc71;->B:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Ldz81;

    .line 178
    .line 179
    invoke-static {v14, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Lb67;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    move-object/from16 v2, v18

    .line 190
    .line 191
    check-cast v2, Lx57;

    .line 192
    .line 193
    invoke-interface {v2, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 p3, v2

    .line 198
    .line 199
    iget-object v2, v0, Lxfi;->b:Lfx6;

    .line 200
    .line 201
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object/from16 v19, v2

    .line 206
    .line 207
    sget v2, Le7w0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {v4, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    move-object v4, v13

    .line 214
    const/4 v13, 0x0

    .line 215
    move-object/from16 v22, v3

    .line 216
    .line 217
    move-object v3, v14

    .line 218
    const/16 v14, 0x1f1

    .line 219
    .line 220
    move/from16 v23, v2

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    move/from16 v24, v7

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v25, v8

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move-object/from16 v26, v9

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    move-object/from16 v27, v10

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    move-object/from16 v28, v11

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    move-object/from16 v34, v5

    .line 239
    .line 240
    move-object/from16 v36, v6

    .line 241
    .line 242
    move-object/from16 v38, v22

    .line 243
    .line 244
    move-object/from16 v35, v25

    .line 245
    .line 246
    move-object/from16 v32, v26

    .line 247
    .line 248
    move-object/from16 v33, v27

    .line 249
    .line 250
    move-object/from16 v37, v28

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    move-object/from16 v6, p3

    .line 254
    .line 255
    move-object/from16 p3, v1

    .line 256
    .line 257
    move-object v1, v4

    .line 258
    move-wide/from16 v4, v20

    .line 259
    .line 260
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v2, v38

    .line 271
    .line 272
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lbc71;->A:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ldz81;

    .line 282
    .line 283
    invoke-static {v3, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lx57;

    .line 292
    .line 293
    invoke-interface {v4, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move/from16 v15, v23

    .line 302
    .line 303
    invoke-virtual {v4, v12, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    new-instance v7, Leke1;

    .line 308
    .line 309
    const/4 v8, 0x3

    .line 310
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const/16 v14, 0x1e1

    .line 314
    .line 315
    move-object/from16 v22, v2

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    move-object/from16 v39, v22

    .line 320
    .line 321
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v3, p3

    .line 332
    .line 333
    const/high16 v2, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 348
    .line 349
    const/16 v5, 0x30

    .line 350
    .line 351
    invoke-static {v2, v4, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    ushr-long v6, v4, v16

    .line 360
    .line 361
    xor-long/2addr v4, v6

    .line 362
    long-to-int v4, v4

    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_7

    .line 376
    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_2

    .line 385
    .line 386
    move-object/from16 v6, v32

    .line 387
    .line 388
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    :goto_2
    move-object/from16 v6, v33

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :goto_3
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v34

    .line 402
    .line 403
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, v35

    .line 407
    .line 408
    move-object/from16 v5, v36

    .line 409
    .line 410
    invoke-static {v4, v12, v2, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, v37

    .line 414
    .line 415
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v39

    .line 419
    .line 420
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Lbc71;->z:Lkotlin/Lazy;

    .line 424
    .line 425
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ldz81;

    .line 430
    .line 431
    invoke-static {v3, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    sget-object v3, Lgkc;->b:Lgkc;

    .line 436
    .line 437
    sget-object v4, Lxjc;->a:Lxjc;

    .line 438
    .line 439
    const/high16 v5, 0x3f800000    # 1.0f

    .line 440
    .line 441
    float-to-double v6, v5

    .line 442
    const-wide/16 v32, 0x0

    .line 443
    .line 444
    cmpl-double v6, v6, v32

    .line 445
    .line 446
    const-string v34, "invalid weight; must be greater than zero"

    .line 447
    .line 448
    if-lez v6, :cond_3

    .line 449
    .line 450
    :goto_4
    move-object/from16 v22, v2

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_3
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :goto_5
    new-instance v2, Lwnb0;

    .line 458
    .line 459
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 460
    .line 461
    .line 462
    cmpl-float v6, v5, v35

    .line 463
    .line 464
    if-lez v6, :cond_4

    .line 465
    .line 466
    move/from16 v5, v35

    .line 467
    .line 468
    :goto_6
    const/4 v6, 0x1

    .line 469
    goto :goto_7

    .line 470
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :goto_7
    invoke-direct {v2, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 474
    .line 475
    .line 476
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    sget v7, Lewv0;->$stable:I

    .line 481
    .line 482
    invoke-virtual {v5, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5, v12, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-interface/range {v19 .. v19}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    sget v14, Ls4w0;->$stable:I

    .line 503
    .line 504
    invoke-virtual {v11, v12, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    invoke-static {v14, v15, v5}, Ljzb;->a(JF)Lizb;

    .line 509
    .line 510
    .line 511
    move-result-object v26

    .line 512
    new-instance v5, Litj;

    .line 513
    .line 514
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 515
    .line 516
    .line 517
    new-instance v11, Litj;

    .line 518
    .line 519
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 520
    .line 521
    .line 522
    const/16 v30, 0x0

    .line 523
    .line 524
    const v31, 0xfff568

    .line 525
    .line 526
    .line 527
    move-object v9, v5

    .line 528
    const/4 v5, 0x0

    .line 529
    move-object/from16 v7, p0

    .line 530
    .line 531
    move v8, v6

    .line 532
    iget-object v6, v7, Lxfi;->c:Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    move v10, v8

    .line 536
    const/4 v8, 0x0

    .line 537
    move v14, v10

    .line 538
    const/4 v10, 0x0

    .line 539
    move-object/from16 v27, v12

    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    move v15, v14

    .line 543
    const/4 v14, 0x0

    .line 544
    move/from16 v16, v15

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    move/from16 v17, v16

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    move/from16 v18, v17

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    move/from16 v19, v18

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    move/from16 v20, v19

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    move/from16 v21, v20

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    move/from16 v23, v21

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    move-object/from16 v38, v22

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    move/from16 v24, v23

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    move/from16 v25, v24

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    move/from16 v28, v25

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    move/from16 v29, v28

    .line 588
    .line 589
    const/16 v28, 0x1b0

    .line 590
    .line 591
    move/from16 v36, v29

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    move-object/from16 v0, v38

    .line 596
    .line 597
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v12, v27

    .line 601
    .line 602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lbc71;->l0:Lkotlin/Lazy;

    .line 606
    .line 607
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ldz81;

    .line 612
    .line 613
    const/4 v1, 0x0

    .line 614
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    sget-object v3, Lgkc;->a:Lgkc;

    .line 619
    .line 620
    const/high16 v2, 0x3f800000    # 1.0f

    .line 621
    .line 622
    float-to-double v0, v2

    .line 623
    cmpl-double v0, v0, v32

    .line 624
    .line 625
    if-lez v0, :cond_5

    .line 626
    .line 627
    :goto_8
    move v5, v2

    .line 628
    goto :goto_9

    .line 629
    :cond_5
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_8

    .line 633
    :goto_9
    new-instance v2, Lwnb0;

    .line 634
    .line 635
    cmpl-float v0, v5, v35

    .line 636
    .line 637
    if-lez v0, :cond_6

    .line 638
    .line 639
    move/from16 v5, v35

    .line 640
    .line 641
    :cond_6
    const/4 v6, 0x1

    .line 642
    invoke-direct {v2, v5, v6}, Lwnb0;-><init>(FZ)V

    .line 643
    .line 644
    .line 645
    const/16 v30, 0x0

    .line 646
    .line 647
    const v31, 0x1fff7e8

    .line 648
    .line 649
    .line 650
    const/4 v5, 0x0

    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    iget-object v6, v0, Lxfi;->d:Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v10, 0x0

    .line 659
    const/4 v11, 0x0

    .line 660
    move-object/from16 v27, v12

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v26, 0x0

    .line 686
    .line 687
    const/16 v28, 0x1b0

    .line 688
    .line 689
    const/16 v29, 0x0

    .line 690
    .line 691
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v12, v27

    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_7
    move-object/from16 v0, p0

    .line 704
    .line 705
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v17

    .line 709
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    throw v17

    .line 713
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 714
    .line 715
    .line 716
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v1
.end method
