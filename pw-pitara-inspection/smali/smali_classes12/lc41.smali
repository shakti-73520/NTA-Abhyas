.class public final synthetic Llc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc41;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llc41;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v15, 0x0

    .line 17
    const/4 v12, 0x2

    .line 18
    if-eq v2, v12, :cond_0

    .line 19
    .line 20
    move v2, v14

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v15

    .line 23
    :goto_0
    and-int/2addr v1, v14

    .line 24
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v13, Llqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lhqv0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Llx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lfx6;

    .line 64
    .line 65
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget v5, Lewv0;->$stable:I

    .line 70
    .line 71
    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sget-object v6, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lhqv0;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v4, v11, v1, v5, v12}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    const/16 v21, 0x5

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v4, "SessionCompletedDialog_SessionCompletedDialog_Column_1"

    .line 129
    .line 130
    const/16 v6, 0x30

    .line 131
    .line 132
    invoke-static {v6, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 144
    .line 145
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lhqv0;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7, v4, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    const/16 v16, 0x20

    .line 171
    .line 172
    ushr-long v8, v6, v16

    .line 173
    .line 174
    xor-long/2addr v6, v8

    .line 175
    long-to-int v6, v6

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v8, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_1

    .line 207
    .line 208
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lsa50;->b:Lsa50;

    .line 245
    .line 246
    sget-object v18, Llbw;->a:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v14, "<this>"

    .line 249
    .line 250
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Llbw;->o0:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lddw;

    .line 260
    .line 261
    invoke-static {v1, v11, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object/from16 v18, v9

    .line 266
    .line 267
    const/16 v9, 0x38

    .line 268
    .line 269
    move-object/from16 v19, v10

    .line 270
    .line 271
    const/16 v10, 0x7c

    .line 272
    .line 273
    move-object/from16 v20, v2

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    move-object/from16 v21, v3

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    move-object/from16 v22, v4

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    move/from16 v23, v5

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    move-object/from16 v24, v6

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object/from16 v25, v7

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    move-object/from16 v31, v11

    .line 292
    .line 293
    move-object v11, v8

    .line 294
    move-object/from16 v8, v31

    .line 295
    .line 296
    move-object/from16 v31, v18

    .line 297
    .line 298
    move-object/from16 v35, v19

    .line 299
    .line 300
    move-object/from16 v36, v20

    .line 301
    .line 302
    move-object/from16 v32, v22

    .line 303
    .line 304
    move-object/from16 v34, v24

    .line 305
    .line 306
    move-object/from16 v33, v25

    .line 307
    .line 308
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lkf81;->a:Lkotlin/Lazy;

    .line 312
    .line 313
    sget-object v1, Luvz0;->a:Luvz0;

    .line 314
    .line 315
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lkf81;->V:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ldz81;

    .line 325
    .line 326
    invoke-static {v2, v8, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v3, Lb67;->a:Lzmw;

    .line 331
    .line 332
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lx57;

    .line 337
    .line 338
    invoke-interface {v4, v8}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move v4, v12

    .line 343
    const/4 v12, 0x0

    .line 344
    move-object v6, v13

    .line 345
    const/16 v13, 0x1f5

    .line 346
    .line 347
    move-object v7, v1

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object v9, v3

    .line 350
    move v10, v4

    .line 351
    const-wide/16 v3, 0x0

    .line 352
    .line 353
    move-object/from16 v18, v6

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    move-object/from16 v19, v7

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    move-object/from16 v26, v8

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    move-object/from16 v20, v9

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    move/from16 v22, v10

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object/from16 v38, v11

    .line 369
    .line 370
    move-object/from16 v15, v18

    .line 371
    .line 372
    move-object/from16 v39, v19

    .line 373
    .line 374
    move/from16 v0, v22

    .line 375
    .line 376
    move-object/from16 v11, v26

    .line 377
    .line 378
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v8, v11

    .line 382
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lhqv0;

    .line 387
    .line 388
    move-object/from16 v2, v36

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static {v1, v8, v2, v3, v0}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v0, Ljx81;->a:Lkotlin/Lazy;

    .line 396
    .line 397
    move-object/from16 v0, v39

    .line 398
    .line 399
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Ljx81;->u0:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ldz81;

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-static {v3, v8, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v9, v20

    .line 416
    .line 417
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lx57;

    .line 422
    .line 423
    invoke-interface {v4, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object/from16 v4, v21

    .line 428
    .line 429
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Lfx6;

    .line 434
    .line 435
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    sget v6, Le7w0;->$stable:I

    .line 440
    .line 441
    invoke-virtual {v4, v8, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v6

    .line 445
    move-object/from16 v20, v2

    .line 446
    .line 447
    move-object v2, v3

    .line 448
    move-wide v3, v6

    .line 449
    new-instance v6, Leke1;

    .line 450
    .line 451
    const/4 v7, 0x3

    .line 452
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 453
    .line 454
    .line 455
    const/16 v13, 0x1e0

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    move-object/from16 v26, v8

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    move-object/from16 v11, v26

    .line 463
    .line 464
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    move-object v8, v11

    .line 468
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    const/4 v6, 0x0

    .line 482
    const/16 v7, 0xd

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v5, 0x0

    .line 486
    move-object/from16 v2, v20

    .line 487
    .line 488
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const/high16 v2, 0x3f800000    # 1.0f

    .line 493
    .line 494
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lhqv0;

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    ushr-long v6, v4, v16

    .line 527
    .line 528
    xor-long/2addr v4, v6

    .line 529
    long-to-int v4, v4

    .line 530
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_7

    .line 543
    .line 544
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_2

    .line 552
    .line 553
    move-object/from16 v11, v38

    .line 554
    .line 555
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 556
    .line 557
    .line 558
    :goto_2
    move-object/from16 v6, v31

    .line 559
    .line 560
    goto :goto_3

    .line 561
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    goto :goto_2

    .line 565
    :goto_3
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v3, v32

    .line 569
    .line 570
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v3, v33

    .line 574
    .line 575
    move-object/from16 v5, v34

    .line 576
    .line 577
    invoke-static {v4, v8, v3, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v3, v35

    .line 581
    .line 582
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v1, Lvx81;->a:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lvx81;->B:Lkotlin/Lazy;

    .line 591
    .line 592
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Ldz81;

    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-static {v1, v8, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    sget-object v1, Lgkc;->d:Lgkc;

    .line 604
    .line 605
    sget-object v3, Lxjc;->b:Lxjc;

    .line 606
    .line 607
    float-to-double v5, v2

    .line 608
    const-wide/16 v31, 0x0

    .line 609
    .line 610
    cmpl-double v5, v5, v31

    .line 611
    .line 612
    const-string v33, "invalid weight; must be greater than zero"

    .line 613
    .line 614
    if-lez v5, :cond_3

    .line 615
    .line 616
    :goto_4
    move v5, v2

    .line 617
    move-object v2, v1

    .line 618
    goto :goto_5

    .line 619
    :cond_3
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_4

    .line 623
    :goto_5
    new-instance v1, Lwnb0;

    .line 624
    .line 625
    const v34, 0x7f7fffff    # Float.MAX_VALUE

    .line 626
    .line 627
    .line 628
    cmpl-float v6, v5, v34

    .line 629
    .line 630
    if-lez v6, :cond_4

    .line 631
    .line 632
    move/from16 v6, v34

    .line 633
    .line 634
    :goto_6
    const/4 v7, 0x1

    .line 635
    goto :goto_7

    .line 636
    :cond_4
    move v6, v5

    .line 637
    goto :goto_6

    .line 638
    :goto_7
    invoke-direct {v1, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 639
    .line 640
    .line 641
    const/16 v29, 0x0

    .line 642
    .line 643
    const v30, 0x1fff7e8

    .line 644
    .line 645
    .line 646
    move v6, v4

    .line 647
    const/4 v4, 0x0

    .line 648
    move-object/from16 v9, p0

    .line 649
    .line 650
    move v10, v5

    .line 651
    iget-object v5, v9, Llc41;->a:Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    move v11, v6

    .line 654
    const/4 v6, 0x0

    .line 655
    move v13, v7

    .line 656
    const/4 v7, 0x0

    .line 657
    move-object/from16 v26, v8

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    move v15, v10

    .line 662
    const/4 v10, 0x0

    .line 663
    move/from16 v16, v11

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    move/from16 v17, v13

    .line 667
    .line 668
    const/4 v13, 0x0

    .line 669
    move-object/from16 v18, v14

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    move/from16 v19, v15

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    move/from16 v20, v16

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    move/from16 v21, v17

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    move-object/from16 v22, v18

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    move/from16 v23, v19

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    move/from16 v24, v20

    .line 692
    .line 693
    const/16 v20, 0x0

    .line 694
    .line 695
    move/from16 v25, v21

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move-object/from16 v27, v22

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    move/from16 v28, v23

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    move/from16 v35, v24

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    move/from16 v36, v25

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    move-object/from16 v37, v27

    .line 716
    .line 717
    const/16 v27, 0x1b0

    .line 718
    .line 719
    move/from16 v38, v28

    .line 720
    .line 721
    const/16 v28, 0x0

    .line 722
    .line 723
    move-object/from16 v40, v37

    .line 724
    .line 725
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v8, v26

    .line 729
    .line 730
    sget-object v1, Lbs81;->a:Lkotlin/Lazy;

    .line 731
    .line 732
    move-object/from16 v1, v40

    .line 733
    .line 734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lbs81;->i:Lkotlin/Lazy;

    .line 738
    .line 739
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ldz81;

    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    invoke-static {v0, v8, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    sget-object v2, Lgkc;->a:Lgkc;

    .line 751
    .line 752
    const/high16 v15, 0x3f800000    # 1.0f

    .line 753
    .line 754
    float-to-double v0, v15

    .line 755
    cmpl-double v0, v0, v31

    .line 756
    .line 757
    if-lez v0, :cond_5

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_5
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :goto_8
    new-instance v1, Lwnb0;

    .line 764
    .line 765
    cmpl-float v0, v15, v34

    .line 766
    .line 767
    if-lez v0, :cond_6

    .line 768
    .line 769
    move/from16 v15, v34

    .line 770
    .line 771
    :cond_6
    const/4 v13, 0x1

    .line 772
    invoke-direct {v1, v15, v13}, Lwnb0;-><init>(FZ)V

    .line 773
    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    const v30, 0x1fff7e8

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    move-object/from16 v0, p0

    .line 782
    .line 783
    iget-object v5, v0, Llc41;->b:Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    const/4 v7, 0x0

    .line 787
    move-object/from16 v26, v8

    .line 788
    .line 789
    const/4 v8, 0x0

    .line 790
    const/4 v9, 0x0

    .line 791
    const/4 v10, 0x0

    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const/4 v15, 0x0

    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v20, 0x0

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    const/16 v27, 0x1b0

    .line 817
    .line 818
    const/16 v28, 0x0

    .line 819
    .line 820
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 821
    .line 822
    .line 823
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 824
    .line 825
    .line 826
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 827
    .line 828
    .line 829
    goto :goto_9

    .line 830
    :cond_7
    move-object/from16 v0, p0

    .line 831
    .line 832
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v17

    .line 836
    :cond_8
    move-object/from16 v0, p0

    .line 837
    .line 838
    invoke-static {}, Lqbn;->c()V

    .line 839
    .line 840
    .line 841
    throw v17

    .line 842
    :cond_9
    move-object/from16 v0, p0

    .line 843
    .line 844
    move-object/from16 v26, v11

    .line 845
    .line 846
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 847
    .line 848
    .line 849
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v1
.end method
