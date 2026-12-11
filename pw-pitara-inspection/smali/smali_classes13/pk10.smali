.class public final synthetic Lpk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/network/response/DemoVideosData;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/network/response/DemoVideosData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk10;->a:Lcom/dashboard/network/response/DemoVideosData;

    iput-boolean p2, p0, Lpk10;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    sget v3, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 20
    .line 21
    const-string v3, "$this$Card"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v2, 0x11

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v14, 0x0

    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    move v1, v12

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v14

    .line 37
    :goto_0
    and-int/2addr v2, v12

    .line 38
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_27

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    const/high16 v15, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v11, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Liqv0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v13}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 81
    .line 82
    const/16 v5, 0x36

    .line 83
    .line 84
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    ushr-long v9, v7, v16

    .line 95
    .line 96
    xor-long/2addr v7, v9

    .line 97
    long-to-int v7, v7

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v9, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    if-eqz v10, :cond_26

    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_1

    .line 129
    .line 130
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 p1, v3

    .line 162
    .line 163
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sget-object v5, Lvk01;->a:Lvk01;

    .line 173
    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    const v2, 0x501dad2d

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    move-object/from16 v15, v18

    .line 204
    .line 205
    check-cast v15, Liqv0;

    .line 206
    .line 207
    invoke-static {v15, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const v15, 0x3fd33333    # 1.65f

    .line 229
    .line 230
    .line 231
    invoke-static {v15, v2, v14}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    const v2, 0x501dcec8

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Liqv0;

    .line 267
    .line 268
    invoke-static {v15, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const v15, 0x3eb33333    # 0.35f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v15, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v13}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    sget-object v12, Lmx6;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    check-cast v19, Lgx6;

    .line 319
    .line 320
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    move-object/from16 v19, v4

    .line 325
    .line 326
    move-object/from16 v21, v5

    .line 327
    .line 328
    invoke-virtual {v14, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Liqv0;

    .line 337
    .line 338
    invoke-static {v14, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-static {v2, v15, v4, v5, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    ushr-long v22, v14, v16

    .line 358
    .line 359
    xor-long v14, v14, v22

    .line 360
    .line 361
    long-to-int v5, v14

    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    if-eqz v15, :cond_25

    .line 375
    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    if-eqz v15, :cond_3

    .line 384
    .line 385
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    :goto_3
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v5, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Ll370$a;

    .line 405
    .line 406
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 407
    .line 408
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Landroid/content/Context;

    .line 413
    .line 414
    invoke-direct {v2, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iget-object v14, v0, Lpk10;->a:Lcom/dashboard/network/response/DemoVideosData;

    .line 418
    .line 419
    invoke-virtual {v14}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-eqz v4, :cond_4

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    goto :goto_4

    .line 430
    :cond_4
    move-object/from16 v4, v17

    .line 431
    .line 432
    :goto_4
    invoke-static {v4}, Lny81;->a(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_6

    .line 437
    .line 438
    invoke-virtual {v14}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_5

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/penpencil/network/response/VideoDetails;->get_image()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    goto :goto_5

    .line 449
    :cond_5
    move-object/from16 v4, v17

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_6
    sget v4, Lr2x0;->ic_lecture_alakh_pandey:I

    .line 453
    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    :goto_5
    iput-object v4, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 459
    .line 460
    new-instance v4, Lobb1$a;

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-direct {v4, v5}, Lobb1$a;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v4, v2, Ll370$a;->f:Loyr$a;

    .line 467
    .line 468
    sget-object v4, Lodd;->c:Lodd;

    .line 469
    .line 470
    iput-object v4, v2, Ll370$a;->p:Lodd;

    .line 471
    .line 472
    sget-object v5, Lodd;->d:Lodd;

    .line 473
    .line 474
    iput-object v5, v2, Ll370$a;->o:Lodd;

    .line 475
    .line 476
    iput-object v4, v2, Ll370$a;->n:Lodd;

    .line 477
    .line 478
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/high16 v4, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Liqv0;

    .line 493
    .line 494
    invoke-static {v4, v13, v5}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v22

    .line 498
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Liqv0;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v23

    .line 511
    const-wide/16 v28, 0x0

    .line 512
    .line 513
    const/16 v30, 0x1e

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const-wide/16 v26, 0x0

    .line 520
    .line 521
    invoke-static/range {v22 .. v30}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-object v5, v6

    .line 531
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 532
    .line 533
    move-object v15, v9

    .line 534
    const v9, 0x180030

    .line 535
    .line 536
    .line 537
    move-object/from16 v22, v10

    .line 538
    .line 539
    const/16 v10, 0xfb8

    .line 540
    .line 541
    move-object/from16 v23, v3

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    move-object/from16 v24, v5

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    move-object/from16 v25, v7

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    move-object/from16 v31, v19

    .line 551
    .line 552
    move-object/from16 v19, v14

    .line 553
    .line 554
    move-object v14, v15

    .line 555
    move-object/from16 v15, v21

    .line 556
    .line 557
    move-object/from16 v21, v31

    .line 558
    .line 559
    move-object/from16 v31, v8

    .line 560
    .line 561
    move-object v8, v13

    .line 562
    move-object/from16 v33, v23

    .line 563
    .line 564
    move-object/from16 v32, v25

    .line 565
    .line 566
    move-object/from16 v13, p1

    .line 567
    .line 568
    move-object/from16 p1, v12

    .line 569
    .line 570
    move-object/from16 v12, v22

    .line 571
    .line 572
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    move-object v9, v8

    .line 576
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-string v3, "getIndianTimeZone(...)"

    .line 585
    .line 586
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v2}, Lhgd;->j(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const/16 v3, 0x30

    .line 594
    .line 595
    if-nez v2, :cond_8

    .line 596
    .line 597
    const v2, 0x5e9b0b2c

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    iget-boolean v2, v0, Lpk10;->b:Z

    .line 604
    .line 605
    if-eqz v2, :cond_7

    .line 606
    .line 607
    const v2, 0x5e9be84a

    .line 608
    .line 609
    .line 610
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    sget v2, Lr2x0;->ic_red_play_icon:I

    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_7
    const/4 v5, 0x0

    .line 625
    const v2, 0x55a20a19

    .line 626
    .line 627
    .line 628
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    sget v2, Lr2x0;->ic_blue_play_icon:I

    .line 632
    .line 633
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    :goto_6
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 641
    .line 642
    sget-object v5, Ll8c;->a:Ll8c;

    .line 643
    .line 644
    invoke-virtual {v5, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Liqv0;

    .line 653
    .line 654
    invoke-static {v5, v9, v4}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v25

    .line 658
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Liqv0;

    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v29

    .line 671
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Liqv0;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 681
    .line 682
    .line 683
    move-result v28

    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v30, 0x3

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const-string v5, "FreeScheduleActivity_DemoContentVideoItem_Image_4"

    .line 695
    .line 696
    invoke-static {v3, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const/16 v10, 0x38

    .line 701
    .line 702
    move-object v5, v11

    .line 703
    const/16 v11, 0x78

    .line 704
    .line 705
    move v6, v3

    .line 706
    const/4 v3, 0x0

    .line 707
    move-object v7, v5

    .line 708
    const/4 v5, 0x0

    .line 709
    move v8, v6

    .line 710
    const/4 v6, 0x0

    .line 711
    move-object/from16 v22, v7

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    move/from16 v23, v8

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    move-object/from16 v0, v22

    .line 718
    .line 719
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_8
    move-object v0, v11

    .line 727
    const v2, 0x5ea9e5e1

    .line 728
    .line 729
    .line 730
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Liqv0;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const v3, 0x3f19999a    # 0.6f

    .line 757
    .line 758
    .line 759
    const/4 v4, 0x1

    .line 760
    invoke-virtual {v15, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const/high16 v4, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 771
    .line 772
    const/4 v4, 0x6

    .line 773
    invoke-static {v13, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    ushr-long v10, v6, v16

    .line 782
    .line 783
    xor-long/2addr v6, v10

    .line 784
    long-to-int v6, v6

    .line 785
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    if-eqz v8, :cond_24

    .line 798
    .line 799
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    if-eqz v8, :cond_9

    .line 807
    .line 808
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 813
    .line 814
    .line 815
    :goto_8
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v5, v24

    .line 819
    .line 820
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v7, v31

    .line 824
    .line 825
    move-object/from16 v8, v32

    .line 826
    .line 827
    invoke-static {v6, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v6, v33

    .line 831
    .line 832
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    const/high16 v2, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    move-object/from16 v2, v21

    .line 842
    .line 843
    const/16 v11, 0x36

    .line 844
    .line 845
    invoke-static {v13, v2, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 850
    .line 851
    .line 852
    move-result-wide v21

    .line 853
    ushr-long v23, v21, v16

    .line 854
    .line 855
    move-object/from16 v25, v5

    .line 856
    .line 857
    xor-long v4, v21, v23

    .line 858
    .line 859
    long-to-int v4, v4

    .line 860
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 869
    .line 870
    .line 871
    move-result-object v21

    .line 872
    if-eqz v21, :cond_23

    .line 873
    .line 874
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 878
    .line 879
    .line 880
    move-result v21

    .line 881
    if-eqz v21, :cond_a

    .line 882
    .line 883
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 888
    .line 889
    .line 890
    :goto_9
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, v25

    .line 894
    .line 895
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v4, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    const/high16 v4, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/4 v5, 0x1

    .line 907
    invoke-virtual {v15, v4, v1, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v21

    .line 911
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    check-cast v10, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v24

    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    const/16 v26, 0xb

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 937
    .line 938
    const/4 v5, 0x0

    .line 939
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 944
    .line 945
    .line 946
    move-result-wide v20

    .line 947
    ushr-long v22, v20, v16

    .line 948
    .line 949
    move-object/from16 v33, v6

    .line 950
    .line 951
    xor-long v5, v20, v22

    .line 952
    .line 953
    long-to-int v5, v5

    .line 954
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 963
    .line 964
    .line 965
    move-result-object v20

    .line 966
    if-eqz v20, :cond_22

    .line 967
    .line 968
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 972
    .line 973
    .line 974
    move-result v20

    .line 975
    if-eqz v20, :cond_b

    .line 976
    .line 977
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 978
    .line 979
    .line 980
    goto :goto_a

    .line 981
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 982
    .line 983
    .line 984
    :goto_a
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v5, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v6, v33

    .line 994
    .line 995
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    if-nez v4, :cond_c

    .line 1003
    .line 1004
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1005
    .line 1006
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    :cond_c
    sget-object v5, Lc67;->a:Lzmw;

    .line 1011
    .line 1012
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    check-cast v10, Ly57;

    .line 1017
    .line 1018
    invoke-interface {v10}, Ly57;->T()La1f1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    move-object/from16 v11, p1

    .line 1023
    .line 1024
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v20

    .line 1028
    check-cast v20, Lgx6;

    .line 1029
    .line 1030
    move-object/from16 v25, v2

    .line 1031
    .line 1032
    invoke-interface/range {v20 .. v20}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v2, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v20

    .line 1040
    const-string v2, "FreeScheduleActivity_DemoContentVideoItem_PWCText_5"

    .line 1041
    .line 1042
    move-object/from16 p1, v3

    .line 1043
    .line 1044
    const/16 v3, 0x36

    .line 1045
    .line 1046
    invoke-static {v3, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    move-object/from16 v22, v14

    .line 1051
    .line 1052
    const/high16 v14, 0xc30000

    .line 1053
    .line 1054
    move-object/from16 v23, v15

    .line 1055
    .line 1056
    const/16 v15, 0x350

    .line 1057
    .line 1058
    move-object/from16 v31, v7

    .line 1059
    .line 1060
    const/4 v7, 0x0

    .line 1061
    move-object/from16 v32, v8

    .line 1062
    .line 1063
    const/4 v8, 0x2

    .line 1064
    move-object/from16 v26, v13

    .line 1065
    .line 1066
    move-object v13, v9

    .line 1067
    const/4 v9, 0x0

    .line 1068
    move-object/from16 v33, v6

    .line 1069
    .line 1070
    move-object v6, v10

    .line 1071
    const/4 v10, 0x2

    .line 1072
    move-object/from16 v27, v11

    .line 1073
    .line 1074
    const/4 v11, 0x0

    .line 1075
    move-object/from16 v28, v12

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    move-object/from16 v29, v1

    .line 1079
    .line 1080
    move-object v3, v4

    .line 1081
    move-object/from16 v41, v5

    .line 1082
    .line 1083
    move-wide/from16 v4, v20

    .line 1084
    .line 1085
    move-object/from16 v43, v23

    .line 1086
    .line 1087
    move-object/from16 v36, v25

    .line 1088
    .line 1089
    move-object/from16 v40, v27

    .line 1090
    .line 1091
    move-object/from16 v35, v28

    .line 1092
    .line 1093
    move-object/from16 v37, v31

    .line 1094
    .line 1095
    move-object/from16 v38, v32

    .line 1096
    .line 1097
    move-object/from16 v39, v33

    .line 1098
    .line 1099
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    move-object/from16 p1, v26

    .line 1102
    .line 1103
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1104
    .line 1105
    .line 1106
    move-object v9, v13

    .line 1107
    invoke-static {v9, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    check-cast v2, Liqv0;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    const/4 v7, 0x7

    .line 1121
    const/4 v3, 0x0

    .line 1122
    const/4 v4, 0x0

    .line 1123
    const/4 v5, 0x0

    .line 1124
    move-object/from16 v2, v29

    .line 1125
    .line 1126
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    move-object v12, v2

    .line 1131
    sget-object v2, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 1132
    .line 1133
    const/4 v4, 0x6

    .line 1134
    invoke-static {v2, v1, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v4

    .line 1142
    ushr-long v6, v4, v16

    .line 1143
    .line 1144
    xor-long/2addr v4, v6

    .line 1145
    long-to-int v2, v4

    .line 1146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    if-eqz v5, :cond_21

    .line 1159
    .line 1160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-eqz v5, :cond_d

    .line 1168
    .line 1169
    move-object/from16 v13, v22

    .line 1170
    .line 1171
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_b
    move-object/from16 v14, v35

    .line 1175
    .line 1176
    goto :goto_c

    .line 1177
    :cond_d
    move-object/from16 v13, v22

    .line 1178
    .line 1179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_b

    .line 1183
    :goto_c
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v1, v36

    .line 1187
    .line 1188
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v15, v37

    .line 1192
    .line 1193
    move-object/from16 v10, v38

    .line 1194
    .line 1195
    invoke-static {v2, v9, v15, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v11, v39

    .line 1199
    .line 1200
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v2, v40

    .line 1204
    .line 1205
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Lgx6;

    .line 1210
    .line 1211
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    invoke-virtual {v3, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v4

    .line 1219
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1220
    .line 1221
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v20

    .line 1225
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    check-cast v6, Liqv0;

    .line 1230
    .line 1231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1235
    .line 1236
    .line 1237
    move-result v24

    .line 1238
    const/16 v25, 0x7

    .line 1239
    .line 1240
    const/16 v21, 0x0

    .line 1241
    .line 1242
    const/16 v22, 0x0

    .line 1243
    .line 1244
    const/16 v23, 0x0

    .line 1245
    .line 1246
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    sget-object v7, Llly0;->a:Llly0$a;

    .line 1251
    .line 1252
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    check-cast v7, Liqv0;

    .line 1261
    .line 1262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    move/from16 v42, v3

    .line 1266
    .line 1267
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    const/4 v7, 0x0

    .line 1272
    const/4 v8, 0x0

    .line 1273
    move-object/from16 v27, v2

    .line 1274
    .line 1275
    move-object v2, v6

    .line 1276
    move-object v6, v9

    .line 1277
    move/from16 v9, v42

    .line 1278
    .line 1279
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1287
    .line 1288
    move-object/from16 v4, p1

    .line 1289
    .line 1290
    const/16 v5, 0x36

    .line 1291
    .line 1292
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v7

    .line 1300
    ushr-long v20, v7, v16

    .line 1301
    .line 1302
    xor-long v7, v7, v20

    .line 1303
    .line 1304
    long-to-int v7, v7

    .line 1305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    if-eqz v9, :cond_20

    .line 1318
    .line 1319
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v9

    .line 1326
    if-eqz v9, :cond_e

    .line 1327
    .line 1328
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_d

    .line 1332
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1333
    .line 1334
    .line 1335
    :goto_d
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v7, v6, v15, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1348
    .line 1349
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1350
    .line 1351
    move-object/from16 v8, v43

    .line 1352
    .line 1353
    const/4 v7, 0x1

    .line 1354
    invoke-virtual {v8, v4, v12, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v20

    .line 1366
    ushr-long v22, v20, v16

    .line 1367
    .line 1368
    xor-long v7, v20, v22

    .line 1369
    .line 1370
    long-to-int v7, v7

    .line 1371
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v20

    .line 1383
    if-eqz v20, :cond_1f

    .line 1384
    .line 1385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v20

    .line 1392
    if-eqz v20, :cond_f

    .line 1393
    .line 1394
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_e

    .line 1398
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1399
    .line 1400
    .line 1401
    :goto_e
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v7, v6, v15, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v6, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    if-eqz v4, :cond_10

    .line 1418
    .line 1419
    invoke-virtual {v4}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    goto :goto_f

    .line 1424
    :cond_10
    move-object/from16 v4, v17

    .line 1425
    .line 1426
    :goto_f
    const/4 v7, 0x5

    .line 1427
    if-eqz v4, :cond_11

    .line 1428
    .line 1429
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_12

    .line 1434
    .line 1435
    :cond_11
    move-object/from16 v18, v0

    .line 1436
    .line 1437
    move-object/from16 v24, v1

    .line 1438
    .line 1439
    move-object/from16 v44, v2

    .line 1440
    .line 1441
    move-object v1, v3

    .line 1442
    move-object v9, v6

    .line 1443
    move-object/from16 v47, v10

    .line 1444
    .line 1445
    move-object/from16 v48, v11

    .line 1446
    .line 1447
    move-object v0, v12

    .line 1448
    move-object/from16 v20, v13

    .line 1449
    .line 1450
    move-object/from16 v22, v14

    .line 1451
    .line 1452
    move-object/from16 v46, v15

    .line 1453
    .line 1454
    move-object/from16 v49, v27

    .line 1455
    .line 1456
    move-object/from16 v50, v41

    .line 1457
    .line 1458
    move-object/from16 v45, v43

    .line 1459
    .line 1460
    goto/16 :goto_14

    .line 1461
    .line 1462
    :cond_12
    const v4, 0x44efd968

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    check-cast v4, Liqv0;

    .line 1473
    .line 1474
    invoke-static {v4, v6, v12}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    const-string v8, "FreeScheduleActivity_DemoContentVideoItem_Image_5"

    .line 1479
    .line 1480
    const/16 v9, 0x30

    .line 1481
    .line 1482
    invoke-static {v9, v6, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    sget v8, Lr2x0;->ic_clock_grey:I

    .line 1487
    .line 1488
    move-object/from16 v29, v12

    .line 1489
    .line 1490
    const/4 v12, 0x0

    .line 1491
    invoke-static {v8, v6, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    move-object/from16 v5, v27

    .line 1496
    .line 1497
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v20

    .line 1501
    check-cast v20, Lgx6;

    .line 1502
    .line 1503
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v9

    .line 1507
    move-object/from16 v22, v13

    .line 1508
    .line 1509
    invoke-virtual {v9, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v12

    .line 1513
    move-object v9, v2

    .line 1514
    move-object v2, v8

    .line 1515
    new-instance v8, Lf7b;

    .line 1516
    .line 1517
    invoke-direct {v8, v12, v13, v7}, Lf7b;-><init>(JI)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v32, v10

    .line 1521
    .line 1522
    const/16 v10, 0x38

    .line 1523
    .line 1524
    move-object/from16 v33, v11

    .line 1525
    .line 1526
    const/16 v11, 0x38

    .line 1527
    .line 1528
    move-object v12, v3

    .line 1529
    const/4 v3, 0x0

    .line 1530
    const/4 v5, 0x0

    .line 1531
    move-object v13, v6

    .line 1532
    const/4 v6, 0x0

    .line 1533
    move/from16 v21, v7

    .line 1534
    .line 1535
    const/4 v7, 0x0

    .line 1536
    move-object/from16 v44, v9

    .line 1537
    .line 1538
    move-object v9, v13

    .line 1539
    move-object/from16 v28, v14

    .line 1540
    .line 1541
    move-object/from16 v45, v43

    .line 1542
    .line 1543
    const/16 v14, 0x30

    .line 1544
    .line 1545
    move-object v13, v12

    .line 1546
    move-object/from16 v12, v27

    .line 1547
    .line 1548
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    if-eqz v2, :cond_13

    .line 1556
    .line 1557
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    goto :goto_10

    .line 1562
    :cond_13
    move-object/from16 v2, v17

    .line 1563
    .line 1564
    :goto_10
    if-eqz v2, :cond_16

    .line 1565
    .line 1566
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-nez v2, :cond_14

    .line 1571
    .line 1572
    goto :goto_12

    .line 1573
    :cond_14
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    if-eqz v2, :cond_16

    .line 1578
    .line 1579
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    if-nez v2, :cond_15

    .line 1584
    .line 1585
    goto :goto_12

    .line 1586
    :cond_15
    :goto_11
    move-object v8, v2

    .line 1587
    move-object/from16 v10, v41

    .line 1588
    .line 1589
    goto :goto_13

    .line 1590
    :cond_16
    :goto_12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1591
    .line 1592
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    goto :goto_11

    .line 1597
    :goto_13
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    check-cast v2, Ly57;

    .line 1602
    .line 1603
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v11

    .line 1607
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    check-cast v2, Lgx6;

    .line 1612
    .line 1613
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v23

    .line 1621
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Liqv0;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    check-cast v2, Liqv0;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    const/4 v6, 0x0

    .line 1648
    const/16 v7, 0xa

    .line 1649
    .line 1650
    const/4 v4, 0x0

    .line 1651
    move-object/from16 v2, v29

    .line 1652
    .line 1653
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    const-string v4, "FreeScheduleActivity_DemoContentVideoItem_PWCText_6"

    .line 1658
    .line 1659
    invoke-static {v14, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    move/from16 v34, v14

    .line 1664
    .line 1665
    const/4 v14, 0x0

    .line 1666
    move-object/from16 v31, v15

    .line 1667
    .line 1668
    const/16 v15, 0x3f0

    .line 1669
    .line 1670
    const/4 v7, 0x0

    .line 1671
    move-object v2, v3

    .line 1672
    move-object v3, v8

    .line 1673
    const/4 v8, 0x0

    .line 1674
    move-object v6, v9

    .line 1675
    const/4 v9, 0x0

    .line 1676
    move-object/from16 v41, v10

    .line 1677
    .line 1678
    const/4 v10, 0x0

    .line 1679
    move-object v4, v13

    .line 1680
    move-object v13, v6

    .line 1681
    move-object v6, v11

    .line 1682
    const/4 v11, 0x0

    .line 1683
    move-object/from16 v27, v12

    .line 1684
    .line 1685
    const/4 v12, 0x0

    .line 1686
    move-wide/from16 v46, v23

    .line 1687
    .line 1688
    move-object/from16 v24, v1

    .line 1689
    .line 1690
    move-object v1, v4

    .line 1691
    move-wide/from16 v4, v46

    .line 1692
    .line 1693
    move-object/from16 v18, v0

    .line 1694
    .line 1695
    move-object/from16 v20, v22

    .line 1696
    .line 1697
    move-object/from16 v49, v27

    .line 1698
    .line 1699
    move-object/from16 v22, v28

    .line 1700
    .line 1701
    move-object/from16 v0, v29

    .line 1702
    .line 1703
    move-object/from16 v46, v31

    .line 1704
    .line 1705
    move-object/from16 v47, v32

    .line 1706
    .line 1707
    move-object/from16 v48, v33

    .line 1708
    .line 1709
    move-object/from16 v50, v41

    .line 1710
    .line 1711
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1712
    .line 1713
    .line 1714
    move-object v9, v13

    .line 1715
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_15

    .line 1719
    :goto_14
    const v2, 0x45061093

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1726
    .line 1727
    .line 1728
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    if-eqz v2, :cond_1e

    .line 1736
    .line 1737
    const v2, -0xf75eb11

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v15, v45

    .line 1744
    .line 1745
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1746
    .line 1747
    const/4 v4, 0x1

    .line 1748
    invoke-virtual {v15, v2, v0, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    move-object/from16 v3, v44

    .line 1753
    .line 1754
    const/16 v5, 0x36

    .line 1755
    .line 1756
    invoke-static {v3, v1, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1761
    .line 1762
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v3

    .line 1766
    ushr-long v5, v3, v16

    .line 1767
    .line 1768
    xor-long/2addr v3, v5

    .line 1769
    long-to-int v3, v3

    .line 1770
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v4

    .line 1774
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    if-eqz v5, :cond_1d

    .line 1783
    .line 1784
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v5

    .line 1791
    if-eqz v5, :cond_17

    .line 1792
    .line 1793
    move-object/from16 v13, v20

    .line 1794
    .line 1795
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1796
    .line 1797
    .line 1798
    :goto_16
    move-object/from16 v12, v22

    .line 1799
    .line 1800
    goto :goto_17

    .line 1801
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_16

    .line 1805
    :goto_17
    invoke-static {v9, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v5, v24

    .line 1809
    .line 1810
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v15, v46

    .line 1814
    .line 1815
    move-object/from16 v8, v47

    .line 1816
    .line 1817
    invoke-static {v3, v9, v15, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v6, v48

    .line 1821
    .line 1822
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v1}, Lhgd;->n(Ljava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v1

    .line 1836
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    if-nez v2, :cond_18

    .line 1845
    .line 1846
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1847
    .line 1848
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    :cond_18
    if-eqz v1, :cond_19

    .line 1853
    .line 1854
    const-string v3, "hh:mm a"

    .line 1855
    .line 1856
    goto :goto_18

    .line 1857
    :cond_19
    const-string v3, "dd MMM yyyy"

    .line 1858
    .line 1859
    :goto_18
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 1860
    .line 1861
    invoke-static {v2, v4, v3}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    if-nez v2, :cond_1a

    .line 1866
    .line 1867
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1868
    .line 1869
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    :cond_1a
    move-object v12, v2

    .line 1874
    if-eqz v1, :cond_1b

    .line 1875
    .line 1876
    const v2, 0x72d68f40

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1880
    .line 1881
    .line 1882
    move-object/from16 v13, v18

    .line 1883
    .line 1884
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    check-cast v2, Liqv0;

    .line 1889
    .line 1890
    invoke-static {v2, v9, v0}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    const-string v3, "FreeScheduleActivity_DemoContentVideoItem_Image_6"

    .line 1895
    .line 1896
    const/16 v14, 0x30

    .line 1897
    .line 1898
    invoke-static {v14, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v4

    .line 1902
    sget v2, Lg4x0;->ic_clock_grey:I

    .line 1903
    .line 1904
    const/4 v5, 0x0

    .line 1905
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    move-object/from16 v15, v49

    .line 1910
    .line 1911
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    check-cast v3, Lgx6;

    .line 1916
    .line 1917
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    invoke-virtual {v3, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v5

    .line 1925
    new-instance v8, Lf7b;

    .line 1926
    .line 1927
    const/4 v3, 0x5

    .line 1928
    invoke-direct {v8, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 1929
    .line 1930
    .line 1931
    const/16 v10, 0x38

    .line 1932
    .line 1933
    const/16 v11, 0x38

    .line 1934
    .line 1935
    const/4 v3, 0x0

    .line 1936
    const/4 v5, 0x0

    .line 1937
    const/4 v6, 0x0

    .line 1938
    const/4 v7, 0x0

    .line 1939
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1940
    .line 1941
    .line 1942
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1943
    .line 1944
    .line 1945
    goto :goto_19

    .line 1946
    :cond_1b
    move-object/from16 v13, v18

    .line 1947
    .line 1948
    move-object/from16 v15, v49

    .line 1949
    .line 1950
    const/16 v14, 0x30

    .line 1951
    .line 1952
    const v2, 0x72e066f8

    .line 1953
    .line 1954
    .line 1955
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1959
    .line 1960
    .line 1961
    :goto_19
    if-eqz v1, :cond_1c

    .line 1962
    .line 1963
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1964
    .line 1965
    invoke-virtual {v12, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v12

    .line 1969
    const-string v1, "toUpperCase(...)"

    .line 1970
    .line 1971
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_1c
    move-object/from16 v10, v50

    .line 1975
    .line 1976
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    check-cast v1, Ly57;

    .line 1981
    .line 1982
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    check-cast v2, Lgx6;

    .line 1991
    .line 1992
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v10

    .line 2000
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    check-cast v2, Liqv0;

    .line 2005
    .line 2006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    const/4 v6, 0x0

    .line 2014
    const/16 v7, 0xe

    .line 2015
    .line 2016
    const/4 v4, 0x0

    .line 2017
    const/4 v5, 0x0

    .line 2018
    move-object v2, v0

    .line 2019
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    const-string v2, "FreeScheduleActivity_DemoContentVideoItem_PWCText_7"

    .line 2024
    .line 2025
    invoke-static {v14, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    const/4 v14, 0x0

    .line 2030
    const/16 v15, 0x3f0

    .line 2031
    .line 2032
    const/4 v7, 0x0

    .line 2033
    const/4 v8, 0x0

    .line 2034
    move-object v13, v9

    .line 2035
    const/4 v9, 0x0

    .line 2036
    move-wide v4, v10

    .line 2037
    const/4 v10, 0x0

    .line 2038
    const/4 v11, 0x0

    .line 2039
    move-object v3, v12

    .line 2040
    const/4 v12, 0x0

    .line 2041
    move-object v6, v1

    .line 2042
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2043
    .line 2044
    .line 2045
    move-object v9, v13

    .line 2046
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_1a

    .line 2053
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 2054
    .line 2055
    .line 2056
    throw v17

    .line 2057
    :cond_1e
    const v0, -0xf55e869

    .line 2058
    .line 2059
    .line 2060
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2061
    .line 2062
    .line 2063
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2064
    .line 2065
    .line 2066
    :goto_1a
    invoke-static {v9}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2067
    .line 2068
    .line 2069
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2070
    .line 2071
    goto :goto_1b

    .line 2072
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 2073
    .line 2074
    .line 2075
    throw v17

    .line 2076
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 2077
    .line 2078
    .line 2079
    throw v17

    .line 2080
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2081
    .line 2082
    .line 2083
    throw v17

    .line 2084
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 2085
    .line 2086
    .line 2087
    throw v17

    .line 2088
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2089
    .line 2090
    .line 2091
    throw v17

    .line 2092
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2093
    .line 2094
    .line 2095
    throw v17

    .line 2096
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2097
    .line 2098
    .line 2099
    throw v17

    .line 2100
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2101
    .line 2102
    .line 2103
    throw v17

    .line 2104
    :cond_27
    move-object v9, v13

    .line 2105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 2106
    .line 2107
    .line 2108
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2109
    .line 2110
    return-object v0
.end method
