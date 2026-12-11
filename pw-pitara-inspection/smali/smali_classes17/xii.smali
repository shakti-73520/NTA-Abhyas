.class public final synthetic Lxii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lxiz0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lxiz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxii;->a:Lfx6;

    iput-object p2, p0, Lxii;->b:Lhqv0;

    iput-object p3, p0, Lxii;->c:Lxiz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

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
    if-eqz v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v8, v0, Lxii;->a:Lfx6;

    .line 53
    .line 54
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget v4, Lewv0;->$stable:I

    .line 59
    .line 60
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sget-object v5, Llly0;->a:Llly0$a;

    .line 65
    .line 66
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    iget-object v1, v0, Lxii;->b:Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v21, 0x7

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    ushr-long v6, v4, v6

    .line 111
    .line 112
    xor-long/2addr v4, v6

    .line 113
    long-to-int v4, v4

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v6, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lxii;->c:Lxiz0;

    .line 181
    .line 182
    iget-object v3, v1, Lxiz0;->a:Ldz81;

    .line 183
    .line 184
    invoke-static {v3, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v10, Lb67;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lx57;

    .line 195
    .line 196
    invoke-interface {v3, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/4 v6, 0x0

    .line 205
    const/16 v7, 0xd

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object/from16 v16, v2

    .line 214
    .line 215
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    invoke-static {v2, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget v5, Le7w0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    move-wide/from16 v28, v6

    .line 232
    .line 233
    move v6, v5

    .line 234
    move-wide/from16 v4, v28

    .line 235
    .line 236
    new-instance v7, Leke1;

    .line 237
    .line 238
    const/4 v13, 0x3

    .line 239
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 240
    .line 241
    .line 242
    move v14, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move/from16 v17, v14

    .line 245
    .line 246
    const/16 v14, 0x1e0

    .line 247
    .line 248
    move-object/from16 v18, v8

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v19, v2

    .line 252
    .line 253
    move-object v2, v3

    .line 254
    move-object v3, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    move-object/from16 v20, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move/from16 v21, v6

    .line 260
    .line 261
    move-object v6, v11

    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v23, v19

    .line 264
    .line 265
    move-object/from16 v22, v20

    .line 266
    .line 267
    move/from16 v24, v21

    .line 268
    .line 269
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lxiz0;->b:Ldz81;

    .line 273
    .line 274
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move-object/from16 v9, v22

    .line 279
    .line 280
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lx57;

    .line 285
    .line 286
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/4 v6, 0x0

    .line 295
    const/16 v7, 0xd

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    move-object/from16 v2, v16

    .line 300
    .line 301
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object/from16 v2, v23

    .line 306
    .line 307
    invoke-static {v2, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move/from16 v5, v24

    .line 316
    .line 317
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    move/from16 v21, v5

    .line 322
    .line 323
    move-wide v4, v6

    .line 324
    new-instance v7, Leke1;

    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    invoke-direct {v7, v6}, Leke1;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v19, v2

    .line 331
    .line 332
    move-object v2, v3

    .line 333
    move-object v3, v8

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object/from16 v20, v9

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move/from16 v17, v6

    .line 339
    .line 340
    move-object v6, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v26, v19

    .line 343
    .line 344
    move-object/from16 v25, v20

    .line 345
    .line 346
    move/from16 v27, v21

    .line 347
    .line 348
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    const v2, -0x7a17e112

    .line 352
    .line 353
    .line 354
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    iget-object v1, v1, Lxiz0;->c:Ldz81;

    .line 361
    .line 362
    if-nez v1, :cond_2

    .line 363
    .line 364
    const v1, -0x7a103b59

    .line 365
    .line 366
    .line 367
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_2
    const v2, -0x7a103b58

    .line 375
    .line 376
    .line 377
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v9, v25

    .line 385
    .line 386
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lx57;

    .line 391
    .line 392
    invoke-interface {v2, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    const/4 v6, 0x0

    .line 401
    const/16 v7, 0xd

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    move-object/from16 v2, v16

    .line 406
    .line 407
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v3, v26

    .line 412
    .line 413
    invoke-static {v3, v2}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move/from16 v5, v27

    .line 422
    .line 423
    invoke-virtual {v3, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    new-instance v7, Leke1;

    .line 428
    .line 429
    const/4 v14, 0x3

    .line 430
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/16 v14, 0x1e0

    .line 435
    .line 436
    move-object v6, v8

    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v11, 0x0

    .line 441
    move-object v3, v1

    .line 442
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 453
    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    throw v1

    .line 457
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1
.end method
