.class public final synthetic Ldvt0;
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

    iput-object p1, p0, Ldvt0;->a:Lcom/dashboard/network/response/DemoVideosData;

    iput-boolean p2, p0, Ldvt0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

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
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v12

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_26

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v15, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v11, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v13}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    .line 79
    const/16 v5, 0x36

    .line 80
    .line 81
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    ushr-long v9, v7, v16

    .line 92
    .line 93
    xor-long/2addr v7, v9

    .line 94
    long-to-int v7, v7

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v9, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-eqz v10, :cond_25

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 p1, v3

    .line 159
    .line 160
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Liqv0;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    move-object/from16 v5, v18

    .line 187
    .line 188
    check-cast v5, Liqv0;

    .line 189
    .line 190
    invoke-static {v5, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Liqv0;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v13}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const v5, 0x3eb33333    # 0.35f

    .line 212
    .line 213
    .line 214
    sget-object v15, Lvk01;->a:Lvk01;

    .line 215
    .line 216
    invoke-virtual {v15, v5, v2, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sget-object v12, Lmx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    check-cast v19, Lgx6;

    .line 240
    .line 241
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    move-object/from16 v19, v15

    .line 246
    .line 247
    invoke-virtual {v14, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    move-object/from16 v22, v4

    .line 256
    .line 257
    move-object/from16 v4, v21

    .line 258
    .line 259
    check-cast v4, Liqv0;

    .line 260
    .line 261
    invoke-static {v4, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v2, v5, v14, v15, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    ushr-long v23, v14, v16

    .line 281
    .line 282
    xor-long v14, v14, v23

    .line 283
    .line 284
    long-to-int v5, v14

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-eqz v15, :cond_24

    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-eqz v15, :cond_2

    .line 307
    .line 308
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_2
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Ll370$a;

    .line 328
    .line 329
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 330
    .line 331
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Landroid/content/Context;

    .line 336
    .line 337
    invoke-direct {v2, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iget-object v14, v0, Ldvt0;->a:Lcom/dashboard/network/response/DemoVideosData;

    .line 341
    .line 342
    invoke-virtual {v14}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz v4, :cond_3

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    goto :goto_3

    .line 353
    :cond_3
    move-object/from16 v4, v17

    .line 354
    .line 355
    :goto_3
    invoke-static {v4}, Lny81;->a(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-nez v4, :cond_5

    .line 360
    .line 361
    invoke-virtual {v14}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_4

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/penpencil/network/response/VideoDetails;->get_image()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    goto :goto_4

    .line 372
    :cond_4
    move-object/from16 v4, v17

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    sget v4, Lg4x0;->ic_lecture_alakh_pandey:I

    .line 376
    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :goto_4
    iput-object v4, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 382
    .line 383
    new-instance v4, Lobb1$a;

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    invoke-direct {v4, v5}, Lobb1$a;-><init>(I)V

    .line 387
    .line 388
    .line 389
    iput-object v4, v2, Ll370$a;->f:Loyr$a;

    .line 390
    .line 391
    sget-object v4, Lodd;->c:Lodd;

    .line 392
    .line 393
    iput-object v4, v2, Ll370$a;->p:Lodd;

    .line 394
    .line 395
    sget-object v5, Lodd;->d:Lodd;

    .line 396
    .line 397
    iput-object v5, v2, Ll370$a;->o:Lodd;

    .line 398
    .line 399
    iput-object v4, v2, Ll370$a;->n:Lodd;

    .line 400
    .line 401
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/high16 v4, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Liqv0;

    .line 416
    .line 417
    invoke-static {v4, v13, v5}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v23

    .line 421
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v24

    .line 434
    const-wide/16 v29, 0x0

    .line 435
    .line 436
    const/16 v31, 0x1e

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const-wide/16 v27, 0x0

    .line 443
    .line 444
    invoke-static/range {v23 .. v31}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v5, "PremiumFreeDemoScreen_DemoContentVideoItem_AsyncImage_1"

    .line 449
    .line 450
    const/16 v15, 0x30

    .line 451
    .line 452
    invoke-static {v15, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object v5, v6

    .line 462
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 463
    .line 464
    move-object/from16 v21, v9

    .line 465
    .line 466
    const v9, 0x180030

    .line 467
    .line 468
    .line 469
    move-object/from16 v23, v10

    .line 470
    .line 471
    const/16 v10, 0xfb8

    .line 472
    .line 473
    move-object/from16 v24, v3

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    move-object/from16 v25, v5

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    move-object/from16 v26, v7

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    move-object/from16 v32, v21

    .line 483
    .line 484
    move-object/from16 v21, v14

    .line 485
    .line 486
    move-object/from16 v14, v32

    .line 487
    .line 488
    move-object/from16 v35, v8

    .line 489
    .line 490
    move-object v8, v13

    .line 491
    move-object/from16 v32, v22

    .line 492
    .line 493
    move-object/from16 v33, v23

    .line 494
    .line 495
    move-object/from16 v37, v24

    .line 496
    .line 497
    move-object/from16 v34, v25

    .line 498
    .line 499
    move-object/from16 v36, v26

    .line 500
    .line 501
    move-object/from16 v13, p1

    .line 502
    .line 503
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    move-object v9, v8

    .line 507
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v3, "getIndianTimeZone(...)"

    .line 516
    .line 517
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lhgd;->j(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_7

    .line 525
    .line 526
    const v2, -0x71c7ada2

    .line 527
    .line 528
    .line 529
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    iget-boolean v2, v0, Ldvt0;->b:Z

    .line 533
    .line 534
    if-eqz v2, :cond_6

    .line 535
    .line 536
    const v2, -0x71c6e7e3

    .line 537
    .line 538
    .line 539
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    sget v2, Lg4x0;->ic_red_play_icon:I

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_6
    const/4 v5, 0x0

    .line 554
    const v2, -0x3d79ee92

    .line 555
    .line 556
    .line 557
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    sget v2, Lg4x0;->ic_blue_play_icon:I

    .line 561
    .line 562
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    :goto_5
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 570
    .line 571
    sget-object v4, Ll8c;->a:Ll8c;

    .line 572
    .line 573
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Liqv0;

    .line 582
    .line 583
    invoke-static {v4, v9, v3}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v22

    .line 587
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Liqv0;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v26

    .line 600
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Liqv0;

    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v25

    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    const/16 v27, 0x3

    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const-string v4, "PremiumFreeDemoScreen_DemoContentVideoItem_Image_1"

    .line 624
    .line 625
    invoke-static {v15, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const/16 v10, 0x38

    .line 630
    .line 631
    move-object v3, v11

    .line 632
    const/16 v11, 0x78

    .line 633
    .line 634
    move-object v5, v3

    .line 635
    const/4 v3, 0x0

    .line 636
    move-object v6, v5

    .line 637
    const/4 v5, 0x0

    .line 638
    move-object v7, v6

    .line 639
    const/4 v6, 0x0

    .line 640
    move-object v8, v7

    .line 641
    const/4 v7, 0x0

    .line 642
    move-object/from16 v22, v8

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    move-object/from16 v15, v22

    .line 646
    .line 647
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_7
    move-object v15, v11

    .line 655
    const v2, -0x71b9fb7c

    .line 656
    .line 657
    .line 658
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Liqv0;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const v3, 0x3f19999a    # 0.6f

    .line 685
    .line 686
    .line 687
    move-object/from16 v5, v19

    .line 688
    .line 689
    const/4 v4, 0x1

    .line 690
    invoke-virtual {v5, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/high16 v4, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 701
    .line 702
    const/4 v4, 0x6

    .line 703
    invoke-static {v13, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    ushr-long v10, v7, v16

    .line 712
    .line 713
    xor-long/2addr v7, v10

    .line 714
    long-to-int v7, v7

    .line 715
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    if-eqz v10, :cond_23

    .line 728
    .line 729
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_8

    .line 737
    .line 738
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    :goto_7
    move-object/from16 v10, v33

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :goto_8
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v6, v34

    .line 752
    .line 753
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v8, v35

    .line 757
    .line 758
    move-object/from16 v11, v36

    .line 759
    .line 760
    invoke-static {v7, v9, v8, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v7, v37

    .line 764
    .line 765
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    const/high16 v2, 0x3f800000    # 1.0f

    .line 769
    .line 770
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    move-object/from16 v2, v32

    .line 775
    .line 776
    const/16 v0, 0x36

    .line 777
    .line 778
    invoke-static {v13, v2, v9, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 783
    .line 784
    .line 785
    move-result-wide v22

    .line 786
    ushr-long v24, v22, v16

    .line 787
    .line 788
    move-object/from16 v19, v1

    .line 789
    .line 790
    xor-long v0, v22, v24

    .line 791
    .line 792
    long-to-int v0, v0

    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 802
    .line 803
    .line 804
    move-result-object v22

    .line 805
    if-eqz v22, :cond_22

    .line 806
    .line 807
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 811
    .line 812
    .line 813
    move-result v22

    .line 814
    if-eqz v22, :cond_9

    .line 815
    .line 816
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 817
    .line 818
    .line 819
    goto :goto_9

    .line 820
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 821
    .line 822
    .line 823
    :goto_9
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v0, v9, v8, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v9, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v1, v19

    .line 836
    .line 837
    const/4 v0, 0x1

    .line 838
    const/high16 v4, 0x3f800000    # 1.0f

    .line 839
    .line 840
    invoke-virtual {v5, v4, v1, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v22

    .line 844
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Liqv0;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v25

    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const/16 v27, 0xb

    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    const/16 v24, 0x0

    .line 864
    .line 865
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-static {v0, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 877
    .line 878
    .line 879
    move-result-wide v19

    .line 880
    ushr-long v22, v19, v16

    .line 881
    .line 882
    move-object/from16 v24, v5

    .line 883
    .line 884
    xor-long v4, v19, v22

    .line 885
    .line 886
    long-to-int v4, v4

    .line 887
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 896
    .line 897
    .line 898
    move-result-object v19

    .line 899
    if-eqz v19, :cond_21

    .line 900
    .line 901
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 905
    .line 906
    .line 907
    move-result v19

    .line 908
    if-eqz v19, :cond_a

    .line 909
    .line 910
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 911
    .line 912
    .line 913
    goto :goto_a

    .line 914
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 915
    .line 916
    .line 917
    :goto_a
    invoke-static {v9, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v4, v9, v8, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-nez v0, :cond_b

    .line 934
    .line 935
    sget-object v0, Lzx81;->a:Lzx81;

    .line 936
    .line 937
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :cond_b
    sget-object v2, Lc67;->a:Lzmw;

    .line 942
    .line 943
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Ly57;

    .line 948
    .line 949
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Lgx6;

    .line 958
    .line 959
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-virtual {v5, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 964
    .line 965
    .line 966
    move-result-wide v19

    .line 967
    const-string v5, "PremiumFreeDemoScreen_DemoContentVideoItem_PWCText_2"

    .line 968
    .line 969
    move-object/from16 v22, v0

    .line 970
    .line 971
    const/16 v0, 0x36

    .line 972
    .line 973
    invoke-static {v0, v9, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    move-object v0, v14

    .line 978
    const/high16 v14, 0xc30000

    .line 979
    .line 980
    move-object/from16 v23, v15

    .line 981
    .line 982
    const/16 v15, 0x350

    .line 983
    .line 984
    move-object/from16 v37, v7

    .line 985
    .line 986
    const/4 v7, 0x0

    .line 987
    move-object/from16 v35, v8

    .line 988
    .line 989
    const/4 v8, 0x2

    .line 990
    move-object/from16 v26, v13

    .line 991
    .line 992
    move-object v13, v9

    .line 993
    const/4 v9, 0x0

    .line 994
    move-object/from16 v33, v10

    .line 995
    .line 996
    const/4 v10, 0x2

    .line 997
    move-object/from16 v36, v11

    .line 998
    .line 999
    const/4 v11, 0x0

    .line 1000
    move-object/from16 v27, v12

    .line 1001
    .line 1002
    const/4 v12, 0x0

    .line 1003
    move-object/from16 v44, v2

    .line 1004
    .line 1005
    move-object v2, v5

    .line 1006
    move-object/from16 v39, v6

    .line 1007
    .line 1008
    move-object/from16 v18, v21

    .line 1009
    .line 1010
    move-object/from16 v47, v24

    .line 1011
    .line 1012
    move-object/from16 p1, v26

    .line 1013
    .line 1014
    move-object/from16 v43, v27

    .line 1015
    .line 1016
    move-object/from16 v38, v33

    .line 1017
    .line 1018
    move-object/from16 v40, v35

    .line 1019
    .line 1020
    move-object/from16 v41, v36

    .line 1021
    .line 1022
    move-object/from16 v42, v37

    .line 1023
    .line 1024
    move-object/from16 v21, v0

    .line 1025
    .line 1026
    move-object v6, v4

    .line 1027
    move-wide/from16 v4, v19

    .line 1028
    .line 1029
    move-object/from16 v0, v23

    .line 1030
    .line 1031
    move-object/from16 v19, v1

    .line 1032
    .line 1033
    move-object v1, v3

    .line 1034
    move-object/from16 v3, v22

    .line 1035
    .line 1036
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1037
    .line 1038
    .line 1039
    move-object v9, v13

    .line 1040
    invoke-static {v9, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Liqv0;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    const/4 v7, 0x7

    .line 1054
    const/4 v3, 0x0

    .line 1055
    const/4 v4, 0x0

    .line 1056
    const/4 v5, 0x0

    .line 1057
    move-object/from16 v2, v19

    .line 1058
    .line 1059
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    move-object v12, v2

    .line 1064
    sget-object v2, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 1065
    .line 1066
    const/4 v4, 0x6

    .line 1067
    invoke-static {v2, v1, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v4

    .line 1075
    ushr-long v6, v4, v16

    .line 1076
    .line 1077
    xor-long/2addr v4, v6

    .line 1078
    long-to-int v2, v4

    .line 1079
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    if-eqz v5, :cond_20

    .line 1092
    .line 1093
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    if-eqz v5, :cond_c

    .line 1101
    .line 1102
    move-object/from16 v13, v21

    .line 1103
    .line 1104
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_b
    move-object/from16 v14, v38

    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :cond_c
    move-object/from16 v13, v21

    .line 1111
    .line 1112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_b

    .line 1116
    :goto_c
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v1, v39

    .line 1120
    .line 1121
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v15, v40

    .line 1125
    .line 1126
    move-object/from16 v10, v41

    .line 1127
    .line 1128
    invoke-static {v2, v9, v15, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v11, v42

    .line 1132
    .line 1133
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v2, v43

    .line 1137
    .line 1138
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Lgx6;

    .line 1143
    .line 1144
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v3, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v4

    .line 1152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v19

    .line 1158
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    check-cast v6, Liqv0;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1168
    .line 1169
    .line 1170
    move-result v23

    .line 1171
    const/16 v24, 0x7

    .line 1172
    .line 1173
    const/16 v20, 0x0

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    sget-object v7, Llly0;->a:Llly0$a;

    .line 1184
    .line 1185
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    check-cast v7, Liqv0;

    .line 1194
    .line 1195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    move/from16 v45, v3

    .line 1199
    .line 1200
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    const/4 v7, 0x0

    .line 1205
    const/4 v8, 0x0

    .line 1206
    move-object/from16 v27, v2

    .line 1207
    .line 1208
    move-object v2, v6

    .line 1209
    move-object v6, v9

    .line 1210
    move/from16 v9, v45

    .line 1211
    .line 1212
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1220
    .line 1221
    move-object/from16 v4, p1

    .line 1222
    .line 1223
    const/16 v5, 0x36

    .line 1224
    .line 1225
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v7

    .line 1233
    ushr-long v19, v7, v16

    .line 1234
    .line 1235
    xor-long v7, v7, v19

    .line 1236
    .line 1237
    long-to-int v5, v7

    .line 1238
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8

    .line 1250
    if-eqz v8, :cond_1f

    .line 1251
    .line 1252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    if-eqz v8, :cond_d

    .line 1260
    .line 1261
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_d

    .line 1265
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1266
    .line 1267
    .line 1268
    :goto_d
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v6, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v5, v6, v15, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1281
    .line 1282
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1283
    .line 1284
    move-object/from16 v7, v47

    .line 1285
    .line 1286
    const/4 v5, 0x1

    .line 1287
    invoke-virtual {v7, v4, v12, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    const/16 v9, 0x36

    .line 1292
    .line 1293
    invoke-static {v2, v3, v6, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v19

    .line 1301
    ushr-long v21, v19, v16

    .line 1302
    .line 1303
    move-object v9, v6

    .line 1304
    xor-long v5, v19, v21

    .line 1305
    .line 1306
    long-to-int v5, v5

    .line 1307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v19

    .line 1319
    if-eqz v19, :cond_1e

    .line 1320
    .line 1321
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v19

    .line 1328
    if-eqz v19, :cond_e

    .line 1329
    .line 1330
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_e

    .line 1334
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1335
    .line 1336
    .line 1337
    :goto_e
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v9, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v5, v9, v15, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v9, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    if-eqz v4, :cond_f

    .line 1354
    .line 1355
    invoke-virtual {v4}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    goto :goto_f

    .line 1360
    :cond_f
    move-object/from16 v4, v17

    .line 1361
    .line 1362
    :goto_f
    const/4 v5, 0x5

    .line 1363
    if-eqz v4, :cond_10

    .line 1364
    .line 1365
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-nez v4, :cond_11

    .line 1370
    .line 1371
    :cond_10
    move-object/from16 v22, v0

    .line 1372
    .line 1373
    move-object/from16 v25, v1

    .line 1374
    .line 1375
    move-object/from16 v49, v2

    .line 1376
    .line 1377
    move-object/from16 v48, v3

    .line 1378
    .line 1379
    move-object/from16 v50, v7

    .line 1380
    .line 1381
    move-object/from16 v52, v10

    .line 1382
    .line 1383
    move-object/from16 v53, v11

    .line 1384
    .line 1385
    move-object v1, v12

    .line 1386
    move-object v0, v13

    .line 1387
    move-object/from16 v23, v14

    .line 1388
    .line 1389
    move-object/from16 v51, v15

    .line 1390
    .line 1391
    move-object/from16 v54, v27

    .line 1392
    .line 1393
    move-object/from16 v55, v44

    .line 1394
    .line 1395
    goto/16 :goto_14

    .line 1396
    .line 1397
    :cond_11
    const v4, 0x6341c97b

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    check-cast v4, Liqv0;

    .line 1408
    .line 1409
    invoke-static {v4, v9, v12}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    const-string v6, "PremiumFreeDemoScreen_DemoContentVideoItem_Image_2"

    .line 1414
    .line 1415
    const/16 v8, 0x30

    .line 1416
    .line 1417
    invoke-static {v8, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    sget v6, Lg4x0;->ic_clock_grey:I

    .line 1422
    .line 1423
    move-object/from16 v19, v12

    .line 1424
    .line 1425
    const/4 v12, 0x0

    .line 1426
    invoke-static {v6, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    move-object/from16 v8, v27

    .line 1431
    .line 1432
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v20

    .line 1436
    check-cast v20, Lgx6;

    .line 1437
    .line 1438
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    move-object/from16 p3, v2

    .line 1443
    .line 1444
    move-object/from16 p2, v3

    .line 1445
    .line 1446
    invoke-virtual {v12, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v2

    .line 1450
    new-instance v8, Lf7b;

    .line 1451
    .line 1452
    invoke-direct {v8, v2, v3, v5}, Lf7b;-><init>(JI)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v36, v10

    .line 1456
    .line 1457
    const/16 v10, 0x38

    .line 1458
    .line 1459
    move-object/from16 v37, v11

    .line 1460
    .line 1461
    const/16 v11, 0x38

    .line 1462
    .line 1463
    const/4 v3, 0x0

    .line 1464
    move v2, v5

    .line 1465
    const/4 v5, 0x0

    .line 1466
    move v12, v2

    .line 1467
    move-object v2, v6

    .line 1468
    const/4 v6, 0x0

    .line 1469
    move-object/from16 v47, v7

    .line 1470
    .line 1471
    const/4 v7, 0x0

    .line 1472
    move-object/from16 v48, p2

    .line 1473
    .line 1474
    move-object/from16 v49, p3

    .line 1475
    .line 1476
    move-object/from16 v23, v14

    .line 1477
    .line 1478
    move-object/from16 v12, v27

    .line 1479
    .line 1480
    move-object/from16 v50, v47

    .line 1481
    .line 1482
    const/16 v14, 0x30

    .line 1483
    .line 1484
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    if-eqz v2, :cond_12

    .line 1492
    .line 1493
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    goto :goto_10

    .line 1498
    :cond_12
    move-object/from16 v2, v17

    .line 1499
    .line 1500
    :goto_10
    if-eqz v2, :cond_15

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-nez v2, :cond_13

    .line 1507
    .line 1508
    goto :goto_12

    .line 1509
    :cond_13
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    if-eqz v2, :cond_15

    .line 1514
    .line 1515
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    if-nez v2, :cond_14

    .line 1520
    .line 1521
    goto :goto_12

    .line 1522
    :cond_14
    :goto_11
    move-object v8, v2

    .line 1523
    move-object/from16 v10, v44

    .line 1524
    .line 1525
    goto :goto_13

    .line 1526
    :cond_15
    :goto_12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1527
    .line 1528
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    goto :goto_11

    .line 1533
    :goto_13
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, Ly57;

    .line 1538
    .line 1539
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v11

    .line 1543
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    check-cast v2, Lgx6;

    .line 1548
    .line 1549
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v20

    .line 1557
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    check-cast v2, Liqv0;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    check-cast v2, Liqv0;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1580
    .line 1581
    .line 1582
    move-result v5

    .line 1583
    const/4 v6, 0x0

    .line 1584
    const/16 v7, 0xa

    .line 1585
    .line 1586
    const/4 v4, 0x0

    .line 1587
    move-object/from16 v2, v19

    .line 1588
    .line 1589
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    const-string v4, "PremiumFreeDemoScreen_DemoContentVideoItem_PWCText_3"

    .line 1594
    .line 1595
    invoke-static {v14, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    move/from16 v46, v14

    .line 1600
    .line 1601
    const/4 v14, 0x0

    .line 1602
    move-object/from16 v35, v15

    .line 1603
    .line 1604
    const/16 v15, 0x3f0

    .line 1605
    .line 1606
    const/4 v7, 0x0

    .line 1607
    move-object v2, v3

    .line 1608
    move-object v3, v8

    .line 1609
    const/4 v8, 0x0

    .line 1610
    move-object v6, v9

    .line 1611
    const/4 v9, 0x0

    .line 1612
    move-object/from16 v44, v10

    .line 1613
    .line 1614
    const/4 v10, 0x0

    .line 1615
    move-object v4, v13

    .line 1616
    move-object v13, v6

    .line 1617
    move-object v6, v11

    .line 1618
    const/4 v11, 0x0

    .line 1619
    move-object/from16 v27, v12

    .line 1620
    .line 1621
    const/4 v12, 0x0

    .line 1622
    move-object/from16 v22, v0

    .line 1623
    .line 1624
    move-object/from16 v25, v1

    .line 1625
    .line 1626
    move-object v0, v4

    .line 1627
    move-object/from16 v1, v19

    .line 1628
    .line 1629
    move-wide/from16 v4, v20

    .line 1630
    .line 1631
    move-object/from16 v54, v27

    .line 1632
    .line 1633
    move-object/from16 v51, v35

    .line 1634
    .line 1635
    move-object/from16 v52, v36

    .line 1636
    .line 1637
    move-object/from16 v53, v37

    .line 1638
    .line 1639
    move-object/from16 v55, v44

    .line 1640
    .line 1641
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1642
    .line 1643
    .line 1644
    move-object v9, v13

    .line 1645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_15

    .line 1649
    :goto_14
    const v2, 0x63583cb6

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1656
    .line 1657
    .line 1658
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    if-eqz v2, :cond_1d

    .line 1666
    .line 1667
    const v2, 0x47b0556f

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v5, v50

    .line 1674
    .line 1675
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1676
    .line 1677
    const/4 v4, 0x1

    .line 1678
    invoke-virtual {v5, v2, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    move-object/from16 v3, v48

    .line 1683
    .line 1684
    move-object/from16 v4, v49

    .line 1685
    .line 1686
    const/16 v5, 0x36

    .line 1687
    .line 1688
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v4

    .line 1696
    ushr-long v6, v4, v16

    .line 1697
    .line 1698
    xor-long/2addr v4, v6

    .line 1699
    long-to-int v4, v4

    .line 1700
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    if-eqz v6, :cond_1c

    .line 1713
    .line 1714
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v6

    .line 1721
    if-eqz v6, :cond_16

    .line 1722
    .line 1723
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1724
    .line 1725
    .line 1726
    :goto_16
    move-object/from16 v14, v23

    .line 1727
    .line 1728
    goto :goto_17

    .line 1729
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_16

    .line 1733
    :goto_17
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v6, v25

    .line 1737
    .line 1738
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v15, v51

    .line 1742
    .line 1743
    move-object/from16 v10, v52

    .line 1744
    .line 1745
    invoke-static {v4, v9, v15, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v7, v53

    .line 1749
    .line 1750
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-static {v0}, Lhgd;->n(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    if-nez v2, :cond_17

    .line 1770
    .line 1771
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1772
    .line 1773
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    :cond_17
    if-eqz v0, :cond_18

    .line 1778
    .line 1779
    const-string v3, "hh:mm a"

    .line 1780
    .line 1781
    goto :goto_18

    .line 1782
    :cond_18
    const-string v3, "dd MMM yyyy"

    .line 1783
    .line 1784
    :goto_18
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 1785
    .line 1786
    invoke-static {v2, v4, v3}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    if-nez v2, :cond_19

    .line 1791
    .line 1792
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1793
    .line 1794
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    :cond_19
    move-object v12, v2

    .line 1799
    if-eqz v0, :cond_1a

    .line 1800
    .line 1801
    const v2, 0x2c6efaec

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v15, v22

    .line 1808
    .line 1809
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    check-cast v2, Liqv0;

    .line 1814
    .line 1815
    invoke-static {v2, v9, v1}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    const-string v3, "PremiumFreeDemoScreen_DemoContentVideoItem_Image_3"

    .line 1820
    .line 1821
    const/16 v14, 0x30

    .line 1822
    .line 1823
    invoke-static {v14, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    sget v2, Lg4x0;->ic_clock_grey:I

    .line 1828
    .line 1829
    const/4 v5, 0x0

    .line 1830
    invoke-static {v2, v9, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    move-object/from16 v13, v54

    .line 1835
    .line 1836
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    check-cast v3, Lgx6;

    .line 1841
    .line 1842
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    invoke-virtual {v3, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v5

    .line 1850
    new-instance v8, Lf7b;

    .line 1851
    .line 1852
    const/4 v3, 0x5

    .line 1853
    invoke-direct {v8, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v10, 0x38

    .line 1857
    .line 1858
    const/16 v11, 0x38

    .line 1859
    .line 1860
    const/4 v3, 0x0

    .line 1861
    const/4 v5, 0x0

    .line 1862
    const/4 v6, 0x0

    .line 1863
    const/4 v7, 0x0

    .line 1864
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_19

    .line 1871
    :cond_1a
    move-object/from16 v15, v22

    .line 1872
    .line 1873
    move-object/from16 v13, v54

    .line 1874
    .line 1875
    const/16 v14, 0x30

    .line 1876
    .line 1877
    const v2, 0x2c78293b

    .line 1878
    .line 1879
    .line 1880
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1884
    .line 1885
    .line 1886
    :goto_19
    if-eqz v0, :cond_1b

    .line 1887
    .line 1888
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1889
    .line 1890
    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v12

    .line 1894
    const-string v0, "toUpperCase(...)"

    .line 1895
    .line 1896
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    :cond_1b
    move-object/from16 v10, v55

    .line 1900
    .line 1901
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    check-cast v0, Ly57;

    .line 1906
    .line 1907
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    check-cast v2, Lgx6;

    .line 1916
    .line 1917
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v10

    .line 1925
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Liqv0;

    .line 1930
    .line 1931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1935
    .line 1936
    .line 1937
    move-result v3

    .line 1938
    const/4 v6, 0x0

    .line 1939
    const/16 v7, 0xe

    .line 1940
    .line 1941
    const/4 v4, 0x0

    .line 1942
    const/4 v5, 0x0

    .line 1943
    move-object v2, v1

    .line 1944
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    const-string v2, "PremiumFreeDemoScreen_DemoContentVideoItem_PWCText_4"

    .line 1949
    .line 1950
    invoke-static {v14, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    const/4 v14, 0x0

    .line 1955
    const/16 v15, 0x3f0

    .line 1956
    .line 1957
    const/4 v7, 0x0

    .line 1958
    const/4 v8, 0x0

    .line 1959
    move-object v13, v9

    .line 1960
    const/4 v9, 0x0

    .line 1961
    move-wide v4, v10

    .line 1962
    const/4 v10, 0x0

    .line 1963
    const/4 v11, 0x0

    .line 1964
    move-object v3, v12

    .line 1965
    const/4 v12, 0x0

    .line 1966
    move-object v6, v0

    .line 1967
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1968
    .line 1969
    .line 1970
    move-object v9, v13

    .line 1971
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1972
    .line 1973
    .line 1974
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_1a

    .line 1978
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1979
    .line 1980
    .line 1981
    throw v17

    .line 1982
    :cond_1d
    const v0, 0x47d053da

    .line 1983
    .line 1984
    .line 1985
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1986
    .line 1987
    .line 1988
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1989
    .line 1990
    .line 1991
    :goto_1a
    invoke-static {v9}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1b

    .line 1995
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1996
    .line 1997
    .line 1998
    throw v17

    .line 1999
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 2000
    .line 2001
    .line 2002
    throw v17

    .line 2003
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 2004
    .line 2005
    .line 2006
    throw v17

    .line 2007
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2008
    .line 2009
    .line 2010
    throw v17

    .line 2011
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 2012
    .line 2013
    .line 2014
    throw v17

    .line 2015
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2016
    .line 2017
    .line 2018
    throw v17

    .line 2019
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2020
    .line 2021
    .line 2022
    throw v17

    .line 2023
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2024
    .line 2025
    .line 2026
    throw v17

    .line 2027
    :cond_26
    move-object v9, v13

    .line 2028
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 2029
    .line 2030
    .line 2031
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2032
    .line 2033
    return-object v0
.end method
