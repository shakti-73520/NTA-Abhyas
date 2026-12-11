.class public final synthetic Lopm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lopm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lopm;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lbl21;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 16
    .line 17
    const-string v4, "$this$factory"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "it"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lypx;

    .line 28
    .line 29
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 30
    .line 31
    const-class v4, Lrcu;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Lrcu;

    .line 43
    .line 44
    const-class v4, Lomu;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v7, v4

    .line 55
    check-cast v7, Lomu;

    .line 56
    .line 57
    const-class v4, Lukc0;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Lukc0;

    .line 69
    .line 70
    const-class v4, Lzgg0;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v9, v4

    .line 81
    check-cast v9, Lzgg0;

    .line 82
    .line 83
    const-class v4, Lo8d1;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v10, v1

    .line 94
    check-cast v10, Lo8d1;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v10}, Lypx;-><init>(Lrcu;Lomu;Lukc0;Lzgg0;Lo8d1;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_0
    move-object/from16 v10, p1

    .line 101
    .line 102
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v3, v1, 0x3

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    const/4 v5, 0x1

    .line 116
    const/4 v6, 0x0

    .line 117
    if-eq v3, v4, :cond_0

    .line 118
    .line 119
    move v3, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v3, v6

    .line 122
    :goto_0
    and-int/2addr v1, v5

    .line 123
    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 132
    .line 133
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 139
    .line 140
    invoke-static {v1, v3, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    const/16 v5, 0x20

    .line 149
    .line 150
    ushr-long v7, v3, v5

    .line 151
    .line 152
    xor-long/2addr v3, v7

    .line 153
    long-to-int v3, v3

    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v9, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_1

    .line 185
    .line 186
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lmqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Liqv0;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-static {v7, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Liqv0;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-static {v13, v14, v10}, Lu3w0;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    sget-object v14, Lmx6;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Lgx6;

    .line 299
    .line 300
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    move-object/from16 v30, v2

    .line 305
    .line 306
    move-object/from16 p1, v3

    .line 307
    .line 308
    invoke-virtual {v15, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    sget-object v15, Llly0;->a:Llly0$a;

    .line 313
    .line 314
    invoke-static {v13, v2, v3, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 319
    .line 320
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 325
    .line 326
    .line 327
    move-result-wide v16

    .line 328
    ushr-long v18, v16, v5

    .line 329
    .line 330
    move/from16 v31, v5

    .line 331
    .line 332
    xor-long v5, v16, v18

    .line 333
    .line 334
    long-to-int v5, v5

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    if-eqz v16, :cond_7

    .line 348
    .line 349
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    if-eqz v16, :cond_2

    .line 357
    .line 358
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 363
    .line 364
    .line 365
    :goto_2
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v6, p1

    .line 372
    .line 373
    invoke-static {v5, v10, v4, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    const/16 v28, 0x0

    .line 380
    .line 381
    const v29, 0x1fffe

    .line 382
    .line 383
    .line 384
    move-object v2, v6

    .line 385
    const-string v6, "Shadow Light"

    .line 386
    .line 387
    move-object v5, v7

    .line 388
    const/4 v7, 0x0

    .line 389
    move-object/from16 v16, v8

    .line 390
    .line 391
    move-object v13, v9

    .line 392
    const-wide/16 v8, 0x0

    .line 393
    .line 394
    move-object/from16 v26, v10

    .line 395
    .line 396
    move-object/from16 v17, v11

    .line 397
    .line 398
    const-wide/16 v10, 0x0

    .line 399
    .line 400
    move-object/from16 v18, v12

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    move-object/from16 v19, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v20, v14

    .line 407
    .line 408
    move-object/from16 v21, v15

    .line 409
    .line 410
    const-wide/16 v14, 0x0

    .line 411
    .line 412
    move-object/from16 v22, v16

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    move-object/from16 v23, v17

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    move-object/from16 v25, v18

    .line 421
    .line 422
    move-object/from16 v24, v19

    .line 423
    .line 424
    const-wide/16 v18, 0x0

    .line 425
    .line 426
    move-object/from16 v27, v20

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    move-object/from16 v32, v21

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    move-object/from16 v33, v22

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    move-object/from16 v34, v23

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    move-object/from16 v35, v24

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    move-object/from16 v36, v25

    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    move-object/from16 v37, v27

    .line 451
    .line 452
    const/16 v27, 0x6

    .line 453
    .line 454
    move-object/from16 p1, v32

    .line 455
    .line 456
    move-object/from16 v32, v1

    .line 457
    .line 458
    move-object v1, v5

    .line 459
    move-object/from16 v5, p1

    .line 460
    .line 461
    move-object/from16 p1, v2

    .line 462
    .line 463
    move-object/from16 p2, v4

    .line 464
    .line 465
    move-object/from16 v0, v33

    .line 466
    .line 467
    move-object/from16 v2, v35

    .line 468
    .line 469
    move-object/from16 v38, v36

    .line 470
    .line 471
    move-object/from16 v4, v37

    .line 472
    .line 473
    invoke-static/range {v6 .. v29}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v10, v26

    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Liqv0;

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v1, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Liqv0;

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v10}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0xd

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v14, 0x0

    .line 516
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v10}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Liqv0;

    .line 559
    .line 560
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    const/4 v7, 0x5

    .line 568
    invoke-static/range {v6 .. v11}, Lu3w0;->d(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lgx6;

    .line 577
    .line 578
    invoke-static {v7, v10, v6, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    ushr-long v13, v11, v31

    .line 592
    .line 593
    xor-long/2addr v11, v13

    .line 594
    long-to-int v7, v11

    .line 595
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    if-eqz v11, :cond_6

    .line 608
    .line 609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    if-eqz v11, :cond_3

    .line 617
    .line 618
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 619
    .line 620
    .line 621
    :goto_3
    move-object/from16 v11, v34

    .line 622
    .line 623
    goto :goto_4

    .line 624
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 625
    .line 626
    .line 627
    goto :goto_3

    .line 628
    :goto_4
    invoke-static {v10, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v8, v32

    .line 632
    .line 633
    invoke-static {v10, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v12, p1

    .line 637
    .line 638
    move-object/from16 v9, p2

    .line 639
    .line 640
    invoke-static {v7, v10, v9, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v7, v38

    .line 644
    .line 645
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    const/16 v28, 0x0

    .line 649
    .line 650
    const v29, 0x1fffe

    .line 651
    .line 652
    .line 653
    const-string v6, "Shadow Medium"

    .line 654
    .line 655
    move-object/from16 v18, v7

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    move-object v13, v9

    .line 659
    const-wide/16 v8, 0x0

    .line 660
    .line 661
    move-object/from16 v26, v10

    .line 662
    .line 663
    move-object/from16 v34, v11

    .line 664
    .line 665
    const-wide/16 v10, 0x0

    .line 666
    .line 667
    move-object v14, v12

    .line 668
    const/4 v12, 0x0

    .line 669
    move-object v15, v13

    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v17, v14

    .line 672
    .line 673
    move-object/from16 v16, v15

    .line 674
    .line 675
    const-wide/16 v14, 0x0

    .line 676
    .line 677
    move-object/from16 v19, v16

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    move-object/from16 v20, v17

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    move-object/from16 v36, v18

    .line 686
    .line 687
    move-object/from16 v21, v19

    .line 688
    .line 689
    const-wide/16 v18, 0x0

    .line 690
    .line 691
    move-object/from16 v22, v20

    .line 692
    .line 693
    const/16 v20, 0x0

    .line 694
    .line 695
    move-object/from16 v23, v21

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    move-object/from16 v24, v22

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    move-object/from16 v25, v23

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    move-object/from16 v27, v24

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    move-object/from16 v35, v25

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    move-object/from16 v37, v27

    .line 716
    .line 717
    const/16 v27, 0x6

    .line 718
    .line 719
    move-object/from16 v40, v32

    .line 720
    .line 721
    move-object/from16 v39, v34

    .line 722
    .line 723
    move-object/from16 v41, v35

    .line 724
    .line 725
    move-object/from16 v43, v36

    .line 726
    .line 727
    move-object/from16 v42, v37

    .line 728
    .line 729
    invoke-static/range {v6 .. v29}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v10, v26

    .line 733
    .line 734
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Liqv0;

    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-static {v1, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v10}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0xd

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Liqv0;

    .line 781
    .line 782
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v10}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Liqv0;

    .line 798
    .line 799
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v10}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    const-string v1, "$this$boxShadowDark"

    .line 824
    .line 825
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    sget v1, Lpzw0;->grey_000000:I

    .line 829
    .line 830
    invoke-static {v10, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v12

    .line 834
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Liqv0;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v10}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v16

    .line 847
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Liqv0;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 857
    .line 858
    .line 859
    move-result v17

    .line 860
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Liqv0;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v10}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 870
    .line 871
    .line 872
    move-result v18

    .line 873
    const v14, 0x3dcccccd    # 0.1f

    .line 874
    .line 875
    .line 876
    invoke-static/range {v11 .. v18}, Lu3w0;->a(Landroidx/compose/ui/Modifier;JFFFFF)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lgx6;

    .line 893
    .line 894
    invoke-static {v1, v10, v0, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const/4 v7, 0x0

    .line 899
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 904
    .line 905
    .line 906
    move-result-wide v3

    .line 907
    ushr-long v5, v3, v31

    .line 908
    .line 909
    xor-long/2addr v3, v5

    .line 910
    long-to-int v3, v3

    .line 911
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    if-eqz v5, :cond_5

    .line 924
    .line 925
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-eqz v5, :cond_4

    .line 933
    .line 934
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 935
    .line 936
    .line 937
    :goto_5
    move-object/from16 v11, v39

    .line 938
    .line 939
    goto :goto_6

    .line 940
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 941
    .line 942
    .line 943
    goto :goto_5

    .line 944
    :goto_6
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v8, v40

    .line 948
    .line 949
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v13, v41

    .line 953
    .line 954
    move-object/from16 v14, v42

    .line 955
    .line 956
    invoke-static {v3, v10, v13, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v7, v43

    .line 960
    .line 961
    invoke-static {v10, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    const/16 v28, 0x0

    .line 965
    .line 966
    const v29, 0x1fffe

    .line 967
    .line 968
    .line 969
    const-string v6, "Shadow Dark"

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    const-wide/16 v8, 0x0

    .line 973
    .line 974
    move-object/from16 v26, v10

    .line 975
    .line 976
    const-wide/16 v10, 0x0

    .line 977
    .line 978
    const/4 v12, 0x0

    .line 979
    const/4 v13, 0x0

    .line 980
    const-wide/16 v14, 0x0

    .line 981
    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    const/16 v17, 0x0

    .line 985
    .line 986
    const-wide/16 v18, 0x0

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    const/16 v25, 0x0

    .line 999
    .line 1000
    const/16 v27, 0x6

    .line 1001
    .line 1002
    invoke-static/range {v6 .. v29}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_7

    .line 1012
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 1013
    .line 1014
    .line 1015
    throw v30

    .line 1016
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 1017
    .line 1018
    .line 1019
    throw v30

    .line 1020
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 1021
    .line 1022
    .line 1023
    throw v30

    .line 1024
    :cond_8
    move-object/from16 v30, v2

    .line 1025
    .line 1026
    invoke-static {}, Lqbn;->c()V

    .line 1027
    .line 1028
    .line 1029
    throw v30

    .line 1030
    :cond_9
    move-object/from16 v26, v10

    .line 1031
    .line 1032
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 1033
    .line 1034
    .line 1035
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v0

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
