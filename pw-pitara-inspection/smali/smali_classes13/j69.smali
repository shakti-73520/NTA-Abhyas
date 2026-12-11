.class public final synthetic Lj69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusFreeVideoData;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusFreeVideoData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj69;->a:Lcom/dashboard/model/BatchPlusFreeVideoData;

    iput-object p2, p0, Lj69;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v13, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v13

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v13

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_25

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
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v9}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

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
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    .line 79
    const/16 v4, 0x36

    .line 80
    .line 81
    invoke-static {v12, v3, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    ushr-long v17, v6, v16

    .line 92
    .line 93
    xor-long v6, v6, v17

    .line 94
    .line 95
    long-to-int v6, v6

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v8, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    if-eqz v10, :cond_24

    .line 118
    .line 119
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_1

    .line 127
    .line 128
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 p1, v12

    .line 160
    .line 161
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    check-cast v18, Liqv0;

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v9}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const v4, 0x3eb33333    # 0.35f

    .line 201
    .line 202
    .line 203
    move-object/from16 p3, v3

    .line 204
    .line 205
    sget-object v3, Lvk01;->a:Lvk01;

    .line 206
    .line 207
    invoke-virtual {v3, v4, v2, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    sget-object v13, Lmx6;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    check-cast v19, Lgx6;

    .line 231
    .line 232
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v15, v9}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    move-object/from16 v22, v3

    .line 245
    .line 246
    move-object/from16 v3, v21

    .line 247
    .line 248
    check-cast v3, Liqv0;

    .line 249
    .line 250
    invoke-static {v3, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v2, v4, v14, v15, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    ushr-long v23, v14, v16

    .line 270
    .line 271
    xor-long v14, v14, v23

    .line 272
    .line 273
    long-to-int v4, v14

    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-eqz v15, :cond_23

    .line 287
    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_2

    .line 296
    .line 297
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Ll370$a;

    .line 317
    .line 318
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 319
    .line 320
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Landroid/content/Context;

    .line 325
    .line 326
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iget-object v14, v0, Lj69;->a:Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 330
    .line 331
    invoke-virtual {v14}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_3

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/dashboard/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    goto :goto_3

    .line 342
    :cond_3
    move-object/from16 v3, v17

    .line 343
    .line 344
    :goto_3
    invoke-static {v3}, Lny81;->a(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_5

    .line 349
    .line 350
    invoke-virtual {v14}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_4

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/dashboard/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    goto :goto_4

    .line 361
    :cond_4
    move-object/from16 v3, v17

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_5
    sget v3, Lg4x0;->ic_lecture_alakh_pandey:I

    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    :goto_4
    iput-object v3, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 371
    .line 372
    new-instance v3, Lobb1$a;

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    invoke-direct {v3, v4}, Lobb1$a;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 379
    .line 380
    sget-object v3, Lodd;->c:Lodd;

    .line 381
    .line 382
    iput-object v3, v2, Ll370$a;->p:Lodd;

    .line 383
    .line 384
    sget-object v4, Lodd;->d:Lodd;

    .line 385
    .line 386
    iput-object v4, v2, Ll370$a;->o:Lodd;

    .line 387
    .line 388
    iput-object v3, v2, Ll370$a;->n:Lodd;

    .line 389
    .line 390
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/high16 v3, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Liqv0;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v24

    .line 413
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Liqv0;

    .line 418
    .line 419
    invoke-static {v3, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 420
    .line 421
    .line 422
    move-result-object v25

    .line 423
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lgx6;

    .line 428
    .line 429
    invoke-interface {v3}, Lgx6;->getBasicColor()Ld87;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3, v9}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v27

    .line 437
    const-wide/16 v29, 0x0

    .line 438
    .line 439
    const/16 v31, 0x10

    .line 440
    .line 441
    const/16 v26, 0x1

    .line 442
    .line 443
    invoke-static/range {v23 .. v31}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-object v3, v6

    .line 453
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 454
    .line 455
    move-object v15, v8

    .line 456
    move-object v8, v9

    .line 457
    const v9, 0x180030

    .line 458
    .line 459
    .line 460
    move-object/from16 v21, v10

    .line 461
    .line 462
    const/16 v10, 0xfb8

    .line 463
    .line 464
    move-object/from16 v23, v3

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    move-object/from16 v24, v5

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    move-object/from16 v25, v7

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    move-object/from16 v32, v21

    .line 474
    .line 475
    move-object/from16 v37, v22

    .line 476
    .line 477
    move-object/from16 v35, v23

    .line 478
    .line 479
    move-object/from16 v33, v24

    .line 480
    .line 481
    move-object/from16 v34, v25

    .line 482
    .line 483
    move-object/from16 v21, v14

    .line 484
    .line 485
    move-object v14, v15

    .line 486
    move-object/from16 v15, p3

    .line 487
    .line 488
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object v9, v8

    .line 492
    sget v2, Loax0;->current_playing:I

    .line 493
    .line 494
    new-instance v3, Li2f0$e;

    .line 495
    .line 496
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    const/16 v7, 0x3e

    .line 501
    .line 502
    move-object v2, v3

    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v4, 0x0

    .line 505
    move-object v5, v9

    .line 506
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getStartTime()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v3}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const-string v4, "getIndianTimeZone(...)"

    .line 519
    .line 520
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3}, Lhgd;->j(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    const/16 v4, 0x30

    .line 528
    .line 529
    if-nez v3, :cond_7

    .line 530
    .line 531
    const v3, 0x43da8559

    .line 532
    .line 533
    .line 534
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->get_id()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object v5, v0, Lj69;->b:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    sget-object v5, Ll8c;->a:Ll8c;

    .line 548
    .line 549
    if-eqz v3, :cond_6

    .line 550
    .line 551
    const v3, 0x43db99ed

    .line 552
    .line 553
    .line 554
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 558
    .line 559
    invoke-virtual {v5, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Liqv0;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v9}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object v5, v11

    .line 585
    const/4 v11, 0x0

    .line 586
    move-object v6, v12

    .line 587
    const v12, 0x3fffbc

    .line 588
    .line 589
    .line 590
    move v7, v4

    .line 591
    const/4 v4, 0x0

    .line 592
    move-object v8, v5

    .line 593
    const/4 v5, 0x0

    .line 594
    move-object v10, v6

    .line 595
    const v6, 0x7fffffff

    .line 596
    .line 597
    .line 598
    move/from16 v22, v7

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    move-object/from16 v23, v8

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    move-object/from16 v24, v10

    .line 605
    .line 606
    const/high16 v10, 0x180000

    .line 607
    .line 608
    move-object/from16 p3, v13

    .line 609
    .line 610
    move-object/from16 v13, p1

    .line 611
    .line 612
    move-object/from16 p1, p3

    .line 613
    .line 614
    move-object/from16 p3, v15

    .line 615
    .line 616
    move/from16 v15, v22

    .line 617
    .line 618
    move-object/from16 v0, v23

    .line 619
    .line 620
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_6
    move-object/from16 p3, v13

    .line 628
    .line 629
    move-object/from16 v13, p1

    .line 630
    .line 631
    move-object/from16 p1, p3

    .line 632
    .line 633
    move-object v0, v11

    .line 634
    move-object/from16 v24, v12

    .line 635
    .line 636
    move-object/from16 p3, v15

    .line 637
    .line 638
    move v15, v4

    .line 639
    const v2, 0x43e172c4

    .line 640
    .line 641
    .line 642
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    sget v2, Lg4x0;->ic_blue_play_icon:I

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    invoke-static {v2, v9, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 653
    .line 654
    invoke-virtual {v5, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Liqv0;

    .line 663
    .line 664
    invoke-static {v4, v9, v3}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v25

    .line 668
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Liqv0;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v29

    .line 681
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Liqv0;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 691
    .line 692
    .line 693
    move-result v28

    .line 694
    const/16 v27, 0x0

    .line 695
    .line 696
    const/16 v30, 0x3

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const-string v4, "BatchPlusBottomSheets_DemoContentVideoItem_Image_5"

    .line 705
    .line 706
    invoke-static {v15, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    const/16 v10, 0x38

    .line 711
    .line 712
    const/16 v11, 0x78

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    const/4 v5, 0x0

    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    const/4 v8, 0x0

    .line 719
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 723
    .line 724
    .line 725
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_7
    move-object/from16 p3, v13

    .line 730
    .line 731
    move-object/from16 v13, p1

    .line 732
    .line 733
    move-object/from16 p1, p3

    .line 734
    .line 735
    move-object v0, v11

    .line 736
    move-object/from16 v24, v12

    .line 737
    .line 738
    move-object/from16 p3, v15

    .line 739
    .line 740
    move v15, v4

    .line 741
    const v2, 0x43ec8ea7

    .line 742
    .line 743
    .line 744
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 748
    .line 749
    .line 750
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Liqv0;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const v3, 0x3f19999a    # 0.6f

    .line 771
    .line 772
    .line 773
    move-object/from16 v5, v37

    .line 774
    .line 775
    const/4 v4, 0x1

    .line 776
    invoke-virtual {v5, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const/high16 v3, 0x3f800000    # 1.0f

    .line 781
    .line 782
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 787
    .line 788
    const/4 v4, 0x6

    .line 789
    invoke-static {v13, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    ushr-long v10, v7, v16

    .line 798
    .line 799
    xor-long/2addr v7, v10

    .line 800
    long-to-int v7, v7

    .line 801
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    if-eqz v10, :cond_22

    .line 814
    .line 815
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    if-eqz v10, :cond_8

    .line 823
    .line 824
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 825
    .line 826
    .line 827
    :goto_7
    move-object/from16 v10, v32

    .line 828
    .line 829
    goto :goto_8

    .line 830
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 831
    .line 832
    .line 833
    goto :goto_7

    .line 834
    :goto_8
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v6, v33

    .line 838
    .line 839
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v8, v34

    .line 843
    .line 844
    move-object/from16 v11, v35

    .line 845
    .line 846
    invoke-static {v7, v9, v8, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v7, v24

    .line 850
    .line 851
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    const/high16 v2, 0x3f800000    # 1.0f

    .line 855
    .line 856
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    move-object/from16 v2, p3

    .line 861
    .line 862
    const/16 v15, 0x36

    .line 863
    .line 864
    invoke-static {v13, v2, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 869
    .line 870
    .line 871
    move-result-wide v23

    .line 872
    ushr-long v25, v23, v16

    .line 873
    .line 874
    move-object/from16 v37, v5

    .line 875
    .line 876
    xor-long v4, v23, v25

    .line 877
    .line 878
    long-to-int v4, v4

    .line 879
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 888
    .line 889
    .line 890
    move-result-object v23

    .line 891
    if-eqz v23, :cond_21

    .line 892
    .line 893
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 897
    .line 898
    .line 899
    move-result v23

    .line 900
    if-eqz v23, :cond_9

    .line 901
    .line 902
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 903
    .line 904
    .line 905
    goto :goto_9

    .line 906
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 907
    .line 908
    .line 909
    :goto_9
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v4, v9, v8, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v5, v37

    .line 922
    .line 923
    const/high16 v2, 0x3f800000    # 1.0f

    .line 924
    .line 925
    const/4 v4, 0x1

    .line 926
    invoke-virtual {v5, v2, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v23

    .line 930
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    check-cast v12, Liqv0;

    .line 935
    .line 936
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 940
    .line 941
    .line 942
    move-result v26

    .line 943
    const/16 v27, 0x0

    .line 944
    .line 945
    const/16 v28, 0xb

    .line 946
    .line 947
    const/16 v24, 0x0

    .line 948
    .line 949
    const/16 v25, 0x0

    .line 950
    .line 951
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 956
    .line 957
    const/4 v4, 0x0

    .line 958
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 963
    .line 964
    .line 965
    move-result-wide v23

    .line 966
    ushr-long v25, v23, v16

    .line 967
    .line 968
    xor-long v4, v23, v25

    .line 969
    .line 970
    long-to-int v4, v4

    .line 971
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 980
    .line 981
    .line 982
    move-result-object v23

    .line 983
    if-eqz v23, :cond_20

    .line 984
    .line 985
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 986
    .line 987
    .line 988
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 989
    .line 990
    .line 991
    move-result v23

    .line 992
    if-eqz v23, :cond_a

    .line 993
    .line 994
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 995
    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 999
    .line 1000
    .line 1001
    :goto_a
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v4, v9, v8, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getText()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    sget-object v4, Lc67;->a:Lzmw;

    .line 1022
    .line 1023
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    check-cast v5, Ly57;

    .line 1028
    .line 1029
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    move-object/from16 v12, p1

    .line 1034
    .line 1035
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v23

    .line 1039
    check-cast v23, Lgx6;

    .line 1040
    .line 1041
    invoke-interface/range {v23 .. v23}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v15

    .line 1045
    invoke-virtual {v15, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v23

    .line 1049
    const-string v15, "BatchPlusBottomSheets_DemoContentVideoItem_PWCText_8"

    .line 1050
    .line 1051
    move-object/from16 p1, v2

    .line 1052
    .line 1053
    const/16 v2, 0x36

    .line 1054
    .line 1055
    invoke-static {v2, v9, v1, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v15

    .line 1059
    move-object/from16 v25, v14

    .line 1060
    .line 1061
    const/high16 v14, 0xc30000

    .line 1062
    .line 1063
    move/from16 v36, v2

    .line 1064
    .line 1065
    move-object v2, v15

    .line 1066
    const/16 v15, 0x350

    .line 1067
    .line 1068
    move-object/from16 v26, v7

    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    move-object/from16 v34, v8

    .line 1072
    .line 1073
    const/4 v8, 0x2

    .line 1074
    move-object/from16 v27, v13

    .line 1075
    .line 1076
    move-object v13, v9

    .line 1077
    const/4 v9, 0x0

    .line 1078
    move-object/from16 v32, v10

    .line 1079
    .line 1080
    const/4 v10, 0x2

    .line 1081
    move-object/from16 v35, v11

    .line 1082
    .line 1083
    const/4 v11, 0x0

    .line 1084
    move-object/from16 v28, v12

    .line 1085
    .line 1086
    const/4 v12, 0x0

    .line 1087
    move-object/from16 p3, v1

    .line 1088
    .line 1089
    move-object v1, v3

    .line 1090
    move-object/from16 v44, v4

    .line 1091
    .line 1092
    move-object/from16 v39, v6

    .line 1093
    .line 1094
    move-object/from16 v42, v26

    .line 1095
    .line 1096
    move-object/from16 v43, v28

    .line 1097
    .line 1098
    move-object/from16 v38, v32

    .line 1099
    .line 1100
    move-object/from16 v40, v34

    .line 1101
    .line 1102
    move-object/from16 v41, v35

    .line 1103
    .line 1104
    move-object/from16 v46, v37

    .line 1105
    .line 1106
    move-object/from16 v3, p1

    .line 1107
    .line 1108
    move-object v6, v5

    .line 1109
    move-wide/from16 v4, v23

    .line 1110
    .line 1111
    move-object/from16 p1, v27

    .line 1112
    .line 1113
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1114
    .line 1115
    .line 1116
    move-object v9, v13

    .line 1117
    invoke-static {v9, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Liqv0;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    const/4 v7, 0x7

    .line 1131
    const/4 v3, 0x0

    .line 1132
    const/4 v4, 0x0

    .line 1133
    const/4 v5, 0x0

    .line 1134
    move-object/from16 v2, p3

    .line 1135
    .line 1136
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    move-object v12, v2

    .line 1141
    sget-object v2, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 1142
    .line 1143
    const/4 v4, 0x6

    .line 1144
    invoke-static {v2, v1, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v4

    .line 1152
    ushr-long v6, v4, v16

    .line 1153
    .line 1154
    xor-long/2addr v4, v6

    .line 1155
    long-to-int v2, v4

    .line 1156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    if-eqz v5, :cond_1f

    .line 1169
    .line 1170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_b

    .line 1178
    .line 1179
    move-object/from16 v13, v25

    .line 1180
    .line 1181
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_b
    move-object/from16 v14, v38

    .line 1185
    .line 1186
    goto :goto_c

    .line 1187
    :cond_b
    move-object/from16 v13, v25

    .line 1188
    .line 1189
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_b

    .line 1193
    :goto_c
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v1, v39

    .line 1197
    .line 1198
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v15, v40

    .line 1202
    .line 1203
    move-object/from16 v10, v41

    .line 1204
    .line 1205
    invoke-static {v2, v9, v15, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v11, v42

    .line 1209
    .line 1210
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, v43

    .line 1214
    .line 1215
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Lgx6;

    .line 1220
    .line 1221
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v3, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v4

    .line 1229
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v22

    .line 1235
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    check-cast v6, Liqv0;

    .line 1240
    .line 1241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1245
    .line 1246
    .line 1247
    move-result v26

    .line 1248
    const/16 v27, 0x7

    .line 1249
    .line 1250
    const/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    sget-object v7, Llly0;->a:Llly0$a;

    .line 1261
    .line 1262
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    check-cast v7, Liqv0;

    .line 1271
    .line 1272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    move/from16 v20, v3

    .line 1276
    .line 1277
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    const/4 v7, 0x0

    .line 1282
    const/4 v8, 0x0

    .line 1283
    move-object/from16 v28, v2

    .line 1284
    .line 1285
    move-object v2, v6

    .line 1286
    move-object v6, v9

    .line 1287
    move/from16 v9, v20

    .line 1288
    .line 1289
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1290
    .line 1291
    .line 1292
    move-object v8, v6

    .line 1293
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1298
    .line 1299
    move-object/from16 v4, p1

    .line 1300
    .line 1301
    const/16 v5, 0x36

    .line 1302
    .line 1303
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v6

    .line 1311
    ushr-long v18, v6, v16

    .line 1312
    .line 1313
    xor-long v6, v6, v18

    .line 1314
    .line 1315
    long-to-int v6, v6

    .line 1316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    if-eqz v9, :cond_1e

    .line 1329
    .line 1330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v9

    .line 1337
    if-eqz v9, :cond_c

    .line 1338
    .line 1339
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_d

    .line 1343
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1344
    .line 1345
    .line 1346
    :goto_d
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v8, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v6, v8, v15, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v8, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1359
    .line 1360
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1361
    .line 1362
    move-object/from16 v7, v46

    .line 1363
    .line 1364
    const/4 v6, 0x1

    .line 1365
    invoke-virtual {v7, v4, v12, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    invoke-static {v2, v3, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v18

    .line 1377
    ushr-long v22, v18, v16

    .line 1378
    .line 1379
    xor-long v5, v18, v22

    .line 1380
    .line 1381
    long-to-int v5, v5

    .line 1382
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v18

    .line 1394
    if-eqz v18, :cond_1d

    .line 1395
    .line 1396
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v18

    .line 1403
    if-eqz v18, :cond_d

    .line 1404
    .line 1405
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_e

    .line 1409
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1410
    .line 1411
    .line 1412
    :goto_e
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v5, v8, v15, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v8, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    if-eqz v4, :cond_e

    .line 1429
    .line 1430
    invoke-virtual {v4}, Lcom/dashboard/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    goto :goto_f

    .line 1435
    :cond_e
    move-object/from16 v4, v17

    .line 1436
    .line 1437
    :goto_f
    const/4 v5, 0x5

    .line 1438
    if-eqz v4, :cond_f

    .line 1439
    .line 1440
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-nez v4, :cond_10

    .line 1445
    .line 1446
    :cond_f
    move-object/from16 v18, v0

    .line 1447
    .line 1448
    move-object/from16 v24, v1

    .line 1449
    .line 1450
    move-object/from16 v48, v2

    .line 1451
    .line 1452
    move-object/from16 v47, v3

    .line 1453
    .line 1454
    move-object/from16 v49, v7

    .line 1455
    .line 1456
    move-object v9, v8

    .line 1457
    move-object/from16 v51, v10

    .line 1458
    .line 1459
    move-object/from16 v52, v11

    .line 1460
    .line 1461
    move-object v1, v12

    .line 1462
    move-object v0, v13

    .line 1463
    move-object/from16 v32, v14

    .line 1464
    .line 1465
    move-object/from16 v50, v15

    .line 1466
    .line 1467
    move-object/from16 v53, v28

    .line 1468
    .line 1469
    move-object/from16 v54, v44

    .line 1470
    .line 1471
    goto/16 :goto_14

    .line 1472
    .line 1473
    :cond_10
    const v4, -0xf204f08

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    check-cast v4, Liqv0;

    .line 1484
    .line 1485
    invoke-static {v4, v8, v12}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    const-string v6, "BatchPlusBottomSheets_DemoContentVideoItem_Image_6"

    .line 1490
    .line 1491
    const/16 v9, 0x30

    .line 1492
    .line 1493
    invoke-static {v9, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    sget v6, Lg4x0;->ic_clock_grey:I

    .line 1498
    .line 1499
    move-object/from16 p3, v12

    .line 1500
    .line 1501
    const/4 v12, 0x0

    .line 1502
    invoke-static {v6, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    move-object/from16 v9, v28

    .line 1507
    .line 1508
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v18

    .line 1512
    check-cast v18, Lgx6;

    .line 1513
    .line 1514
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v12

    .line 1518
    move-object/from16 v20, v2

    .line 1519
    .line 1520
    move-object/from16 v18, v3

    .line 1521
    .line 1522
    invoke-virtual {v12, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v2

    .line 1526
    move-object v9, v8

    .line 1527
    new-instance v8, Lf7b;

    .line 1528
    .line 1529
    invoke-direct {v8, v2, v3, v5}, Lf7b;-><init>(JI)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v35, v10

    .line 1533
    .line 1534
    const/16 v10, 0x38

    .line 1535
    .line 1536
    move-object/from16 v24, v11

    .line 1537
    .line 1538
    const/16 v11, 0x38

    .line 1539
    .line 1540
    const/4 v3, 0x0

    .line 1541
    move v2, v5

    .line 1542
    const/4 v5, 0x0

    .line 1543
    move v12, v2

    .line 1544
    move-object v2, v6

    .line 1545
    const/4 v6, 0x0

    .line 1546
    move-object/from16 v37, v7

    .line 1547
    .line 1548
    const/4 v7, 0x0

    .line 1549
    move-object/from16 v32, v14

    .line 1550
    .line 1551
    move-object/from16 v47, v18

    .line 1552
    .line 1553
    move-object/from16 v48, v20

    .line 1554
    .line 1555
    move-object/from16 v12, v28

    .line 1556
    .line 1557
    move-object/from16 v49, v37

    .line 1558
    .line 1559
    const/16 v14, 0x30

    .line 1560
    .line 1561
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    if-eqz v2, :cond_11

    .line 1569
    .line 1570
    invoke-virtual {v2}, Lcom/dashboard/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    goto :goto_10

    .line 1575
    :cond_11
    move-object/from16 v2, v17

    .line 1576
    .line 1577
    :goto_10
    if-eqz v2, :cond_14

    .line 1578
    .line 1579
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-nez v2, :cond_12

    .line 1584
    .line 1585
    goto :goto_12

    .line 1586
    :cond_12
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    if-eqz v2, :cond_14

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lcom/dashboard/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-nez v2, :cond_13

    .line 1597
    .line 1598
    goto :goto_12

    .line 1599
    :cond_13
    :goto_11
    move-object v8, v2

    .line 1600
    move-object/from16 v10, v44

    .line 1601
    .line 1602
    goto :goto_13

    .line 1603
    :cond_14
    :goto_12
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1604
    .line 1605
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    goto :goto_11

    .line 1610
    :goto_13
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, Ly57;

    .line 1615
    .line 1616
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v11

    .line 1620
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Lgx6;

    .line 1625
    .line 1626
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v22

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
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    check-cast v2, Liqv0;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    const/4 v6, 0x0

    .line 1661
    const/16 v7, 0xa

    .line 1662
    .line 1663
    const/4 v4, 0x0

    .line 1664
    move-object/from16 v2, p3

    .line 1665
    .line 1666
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    const-string v4, "BatchPlusBottomSheets_DemoContentVideoItem_PWCText_9"

    .line 1671
    .line 1672
    invoke-static {v14, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    move/from16 v45, v14

    .line 1677
    .line 1678
    const/4 v14, 0x0

    .line 1679
    move-object/from16 v34, v15

    .line 1680
    .line 1681
    const/16 v15, 0x3f0

    .line 1682
    .line 1683
    const/4 v7, 0x0

    .line 1684
    move-object v4, v2

    .line 1685
    move-object v2, v3

    .line 1686
    move-object v3, v8

    .line 1687
    const/4 v8, 0x0

    .line 1688
    move-object v5, v9

    .line 1689
    const/4 v9, 0x0

    .line 1690
    move-object/from16 v44, v10

    .line 1691
    .line 1692
    const/4 v10, 0x0

    .line 1693
    move-object v6, v11

    .line 1694
    const/4 v11, 0x0

    .line 1695
    move-object/from16 v28, v12

    .line 1696
    .line 1697
    const/4 v12, 0x0

    .line 1698
    move-object/from16 v18, v0

    .line 1699
    .line 1700
    move-object v0, v13

    .line 1701
    move-object/from16 v52, v24

    .line 1702
    .line 1703
    move-object/from16 v53, v28

    .line 1704
    .line 1705
    move-object/from16 v50, v34

    .line 1706
    .line 1707
    move-object/from16 v51, v35

    .line 1708
    .line 1709
    move-object/from16 v54, v44

    .line 1710
    .line 1711
    move-object/from16 v24, v1

    .line 1712
    .line 1713
    move-object v1, v4

    .line 1714
    move-object v13, v5

    .line 1715
    move-wide/from16 v4, v22

    .line 1716
    .line 1717
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1718
    .line 1719
    .line 1720
    move-object v9, v13

    .line 1721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_15

    .line 1725
    :goto_14
    const v2, -0xf0ab587

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1732
    .line 1733
    .line 1734
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getStartTime()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    if-eqz v2, :cond_1c

    .line 1742
    .line 1743
    const v2, 0x4a1b64f1    # 2545980.2f

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v5, v49

    .line 1750
    .line 1751
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1752
    .line 1753
    const/4 v4, 0x1

    .line 1754
    invoke-virtual {v5, v2, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    move-object/from16 v3, v47

    .line 1759
    .line 1760
    move-object/from16 v4, v48

    .line 1761
    .line 1762
    const/16 v15, 0x36

    .line 1763
    .line 1764
    invoke-static {v4, v3, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v4

    .line 1772
    ushr-long v6, v4, v16

    .line 1773
    .line 1774
    xor-long/2addr v4, v6

    .line 1775
    long-to-int v4, v4

    .line 1776
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v5

    .line 1780
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    if-eqz v6, :cond_1b

    .line 1789
    .line 1790
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1791
    .line 1792
    .line 1793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v6

    .line 1797
    if-eqz v6, :cond_15

    .line 1798
    .line 1799
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1800
    .line 1801
    .line 1802
    :goto_16
    move-object/from16 v14, v32

    .line 1803
    .line 1804
    goto :goto_17

    .line 1805
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_16

    .line 1809
    :goto_17
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v6, v24

    .line 1813
    .line 1814
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v15, v50

    .line 1818
    .line 1819
    move-object/from16 v3, v51

    .line 1820
    .line 1821
    invoke-static {v4, v9, v15, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v6, v52

    .line 1825
    .line 1826
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getStartTime()Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-static {v0}, Lhgd;->n(Ljava/lang/String;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getStartTime()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    if-nez v2, :cond_16

    .line 1846
    .line 1847
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1848
    .line 1849
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    :cond_16
    if-eqz v0, :cond_17

    .line 1854
    .line 1855
    const-string v3, "hh:mm a"

    .line 1856
    .line 1857
    goto :goto_18

    .line 1858
    :cond_17
    const-string v3, "dd MMM yyyy"

    .line 1859
    .line 1860
    :goto_18
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 1861
    .line 1862
    invoke-static {v2, v4, v3}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    if-nez v2, :cond_18

    .line 1867
    .line 1868
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1869
    .line 1870
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    :cond_18
    move-object v12, v2

    .line 1875
    if-eqz v0, :cond_19

    .line 1876
    .line 1877
    const v2, -0x615ecc91

    .line 1878
    .line 1879
    .line 1880
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v13, v18

    .line 1884
    .line 1885
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    check-cast v2, Liqv0;

    .line 1890
    .line 1891
    invoke-static {v2, v9, v1}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    const-string v3, "BatchPlusBottomSheets_DemoContentVideoItem_Image_7"

    .line 1896
    .line 1897
    const/16 v14, 0x30

    .line 1898
    .line 1899
    invoke-static {v14, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    sget v2, Lg4x0;->ic_clock_grey:I

    .line 1904
    .line 1905
    const/4 v3, 0x0

    .line 1906
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    move-object/from16 v15, v53

    .line 1911
    .line 1912
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    check-cast v3, Lgx6;

    .line 1917
    .line 1918
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    invoke-virtual {v3, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v5

    .line 1926
    new-instance v8, Lf7b;

    .line 1927
    .line 1928
    const/4 v3, 0x5

    .line 1929
    invoke-direct {v8, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 1930
    .line 1931
    .line 1932
    const/16 v10, 0x38

    .line 1933
    .line 1934
    const/16 v11, 0x38

    .line 1935
    .line 1936
    const/4 v3, 0x0

    .line 1937
    const/4 v5, 0x0

    .line 1938
    const/4 v6, 0x0

    .line 1939
    const/4 v7, 0x0

    .line 1940
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1941
    .line 1942
    .line 1943
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_19

    .line 1947
    :cond_19
    move-object/from16 v13, v18

    .line 1948
    .line 1949
    move-object/from16 v15, v53

    .line 1950
    .line 1951
    const/16 v14, 0x30

    .line 1952
    .line 1953
    const v2, -0x61559e42

    .line 1954
    .line 1955
    .line 1956
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1957
    .line 1958
    .line 1959
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1960
    .line 1961
    .line 1962
    :goto_19
    if-eqz v0, :cond_1a

    .line 1963
    .line 1964
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1965
    .line 1966
    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v12

    .line 1970
    const-string v0, "toUpperCase(...)"

    .line 1971
    .line 1972
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    :cond_1a
    move-object/from16 v10, v54

    .line 1976
    .line 1977
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    check-cast v0, Ly57;

    .line 1982
    .line 1983
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Lgx6;

    .line 1992
    .line 1993
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v10

    .line 2001
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    check-cast v2, Liqv0;

    .line 2006
    .line 2007
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    const/4 v6, 0x0

    .line 2015
    const/16 v7, 0xe

    .line 2016
    .line 2017
    const/4 v4, 0x0

    .line 2018
    const/4 v5, 0x0

    .line 2019
    move-object v2, v1

    .line 2020
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    const-string v2, "BatchPlusBottomSheets_DemoContentVideoItem_PWCText_10"

    .line 2025
    .line 2026
    invoke-static {v14, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    const/4 v14, 0x0

    .line 2031
    const/16 v15, 0x3f0

    .line 2032
    .line 2033
    const/4 v7, 0x0

    .line 2034
    const/4 v8, 0x0

    .line 2035
    move-object v13, v9

    .line 2036
    const/4 v9, 0x0

    .line 2037
    move-wide v4, v10

    .line 2038
    const/4 v10, 0x0

    .line 2039
    const/4 v11, 0x0

    .line 2040
    move-object v3, v12

    .line 2041
    const/4 v12, 0x0

    .line 2042
    move-object v6, v0

    .line 2043
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2044
    .line 2045
    .line 2046
    move-object v9, v13

    .line 2047
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2051
    .line 2052
    .line 2053
    goto :goto_1a

    .line 2054
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 2055
    .line 2056
    .line 2057
    throw v17

    .line 2058
    :cond_1c
    const v0, 0x4a3bdf3d    # 3078095.2f

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2065
    .line 2066
    .line 2067
    :goto_1a
    invoke-static {v9}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2068
    .line 2069
    .line 2070
    goto :goto_1b

    .line 2071
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 2072
    .line 2073
    .line 2074
    throw v17

    .line 2075
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 2076
    .line 2077
    .line 2078
    throw v17

    .line 2079
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 2080
    .line 2081
    .line 2082
    throw v17

    .line 2083
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 2084
    .line 2085
    .line 2086
    throw v17

    .line 2087
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2088
    .line 2089
    .line 2090
    throw v17

    .line 2091
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 2092
    .line 2093
    .line 2094
    throw v17

    .line 2095
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2096
    .line 2097
    .line 2098
    throw v17

    .line 2099
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2100
    .line 2101
    .line 2102
    throw v17

    .line 2103
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 2104
    .line 2105
    .line 2106
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2107
    .line 2108
    return-object v0
.end method
