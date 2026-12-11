.class public final synthetic Lv5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5c0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    iput-boolean p2, p0, Lv5c0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v13, 0x2

    .line 18
    if-eq v2, v13, :cond_0

    .line 19
    .line 20
    move v2, v15

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v11

    .line 23
    :goto_0
    and-int/2addr v1, v15

    .line 24
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1b

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const v3, 0x1c49a99a

    .line 47
    .line 48
    .line 49
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget v3, Lt2x0;->bg_intro_black:I

    .line 53
    .line 54
    :goto_1
    invoke-static {v3, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const v3, 0x1c49af94

    .line 63
    .line 64
    .line 65
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    sget v3, Lt2x0;->bg_intro:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0x36

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v6, v5

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v16, v6

    .line 90
    .line 91
    const-string v3, "LeaderboardPromotion_IntroSlideBottomUi_Column_1"

    .line 92
    .line 93
    const/16 v4, 0x30

    .line 94
    .line 95
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    invoke-static {v5, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    const/16 v17, 0x20

    .line 117
    .line 118
    ushr-long v7, v5, v17

    .line 119
    .line 120
    xor-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v7, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    if-eqz v8, :cond_1a

    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_2

    .line 153
    .line 154
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    sget-object v2, Lmqv0;->a:Lu761;

    .line 195
    .line 196
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Liqv0;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v22

    .line 222
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v21

    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x8

    .line 238
    .line 239
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const-string v1, "LeaderboardPromotion_IntroSlideBottomUi_Row_1"

    .line 244
    .line 245
    invoke-static {v4, v12, v10, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 250
    .line 251
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    invoke-static {v10, v13, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v19

    .line 261
    ushr-long v21, v19, v17

    .line 262
    .line 263
    move-object/from16 v24, v5

    .line 264
    .line 265
    xor-long v4, v19, v21

    .line 266
    .line 267
    long-to-int v4, v4

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    if-eqz v19, :cond_19

    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v19

    .line 289
    if-eqz v19, :cond_3

    .line 290
    .line 291
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, v24

    .line 305
    .line 306
    invoke-static {v4, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v13, Lvk01;->a:Lvk01;

    .line 313
    .line 314
    const v1, 0x3e99999a    # 0.3f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v1, v14, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    check-cast v19, Liqv0;

    .line 326
    .line 327
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v4, "LeaderboardPromotion_IntroSlideBottomUi_Image_1"

    .line 339
    .line 340
    const/16 v15, 0x30

    .line 341
    .line 342
    invoke-static {v15, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget v4, Lt2x0;->ic_xp:I

    .line 347
    .line 348
    invoke-static {v4, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v21, Lzx81;->a:Lzx81;

    .line 353
    .line 354
    move-object/from16 v22, v2

    .line 355
    .line 356
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object/from16 v23, v9

    .line 361
    .line 362
    const/16 v9, 0x8

    .line 363
    .line 364
    move-object/from16 v24, v10

    .line 365
    .line 366
    const/16 v10, 0x78

    .line 367
    .line 368
    move-object/from16 v25, v3

    .line 369
    .line 370
    move-object v3, v1

    .line 371
    move-object v1, v4

    .line 372
    const/4 v4, 0x0

    .line 373
    move-object/from16 v26, v5

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    move-object/from16 v27, v6

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    move-object/from16 v28, v7

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    move-object v0, v12

    .line 383
    move-object v12, v8

    .line 384
    move-object v8, v0

    .line 385
    move v11, v15

    .line 386
    move-object/from16 v0, v22

    .line 387
    .line 388
    move-object/from16 v30, v23

    .line 389
    .line 390
    move-object/from16 v31, v24

    .line 391
    .line 392
    move-object/from16 v29, v26

    .line 393
    .line 394
    move-object/from16 v15, v28

    .line 395
    .line 396
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    const v1, 0x3f333333    # 0.7f

    .line 400
    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-virtual {v13, v1, v14, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v34

    .line 407
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Liqv0;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v35

    .line 420
    const/16 v38, 0x0

    .line 421
    .line 422
    const/16 v39, 0xe

    .line 423
    .line 424
    const/16 v36, 0x0

    .line 425
    .line 426
    const/16 v37, 0x0

    .line 427
    .line 428
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_Column_2"

    .line 433
    .line 434
    invoke-static {v11, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 439
    .line 440
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 441
    .line 442
    const/4 v4, 0x6

    .line 443
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    ushr-long v9, v6, v17

    .line 452
    .line 453
    xor-long/2addr v6, v9

    .line 454
    long-to-int v6, v6

    .line 455
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eqz v9, :cond_18

    .line 468
    .line 469
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_4

    .line 477
    .line 478
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 483
    .line 484
    .line 485
    :goto_5
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v5, v25

    .line 489
    .line 490
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v7, v27

    .line 494
    .line 495
    move-object/from16 v9, v29

    .line 496
    .line 497
    invoke-static {v6, v8, v7, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v6, v30

    .line 501
    .line 502
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    sget v1, Lbdx0;->xp_or_experience:I

    .line 506
    .line 507
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v10, Lc67;->a:Lzmw;

    .line 512
    .line 513
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v19

    .line 517
    check-cast v19, Ly57;

    .line 518
    .line 519
    invoke-interface/range {v19 .. v19}, Ly57;->x()La1f1;

    .line 520
    .line 521
    .line 522
    move-result-object v19

    .line 523
    sget-object v7, Lmx6;->a:Lzmw;

    .line 524
    .line 525
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v22

    .line 529
    check-cast v22, Lgx6;

    .line 530
    .line 531
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v24

    .line 539
    const-string v4, "LeaderboardPromotion_IntroSlideBottomUi_PWCText_1"

    .line 540
    .line 541
    move-object/from16 v22, v7

    .line 542
    .line 543
    const/16 v7, 0x36

    .line 544
    .line 545
    invoke-static {v7, v8, v14, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    new-instance v6, Leke1;

    .line 550
    .line 551
    const/4 v7, 0x3

    .line 552
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v28, v13

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    move-object/from16 v29, v14

    .line 559
    .line 560
    const/16 v14, 0x3e0

    .line 561
    .line 562
    move/from16 v34, v7

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    move-object/from16 v35, v12

    .line 566
    .line 567
    move-object v12, v8

    .line 568
    const/4 v8, 0x0

    .line 569
    move-object/from16 v36, v9

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    move-object/from16 v37, v10

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    move/from16 v38, v11

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    move-object/from16 v45, v2

    .line 579
    .line 580
    move-object/from16 v46, v3

    .line 581
    .line 582
    move-object/from16 v41, v5

    .line 583
    .line 584
    move-object/from16 v5, v19

    .line 585
    .line 586
    move-object/from16 v47, v22

    .line 587
    .line 588
    move-object/from16 v42, v27

    .line 589
    .line 590
    move-object/from16 v49, v28

    .line 591
    .line 592
    move-object/from16 v44, v30

    .line 593
    .line 594
    move-object/from16 v40, v35

    .line 595
    .line 596
    move-object/from16 v43, v36

    .line 597
    .line 598
    const/16 v19, 0x2

    .line 599
    .line 600
    move-object v2, v1

    .line 601
    move-object v1, v4

    .line 602
    move-object/from16 v28, v15

    .line 603
    .line 604
    move-wide/from16 v3, v24

    .line 605
    .line 606
    move/from16 v15, v38

    .line 607
    .line 608
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Liqv0;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    const/4 v6, 0x0

    .line 625
    const/16 v7, 0xd

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    move-object/from16 v2, v29

    .line 630
    .line 631
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v3, "LeaderboardPromotion_IntroSlideBottomUi_PWCText_2"

    .line 636
    .line 637
    invoke-static {v15, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget v3, Lbdx0;->it_is_like:I

    .line 642
    .line 643
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    move-object/from16 v4, v37

    .line 648
    .line 649
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Ly57;

    .line 654
    .line 655
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    move-object/from16 v6, v47

    .line 660
    .line 661
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    check-cast v7, Lgx6;

    .line 666
    .line 667
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v7

    .line 675
    const/16 v14, 0x3f0

    .line 676
    .line 677
    const/4 v6, 0x0

    .line 678
    move-object v2, v3

    .line 679
    move-wide v3, v7

    .line 680
    const/4 v7, 0x0

    .line 681
    const/4 v8, 0x0

    .line 682
    move-object/from16 v15, v29

    .line 683
    .line 684
    move-object/from16 v50, v37

    .line 685
    .line 686
    move-object/from16 v51, v47

    .line 687
    .line 688
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    const-string v1, "LeaderboardPromotion_IntroSlideBottomUi_Box_1"

    .line 698
    .line 699
    const/16 v2, 0x36

    .line 700
    .line 701
    invoke-static {v2, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 706
    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 713
    .line 714
    .line 715
    move-result-wide v6

    .line 716
    ushr-long v8, v6, v17

    .line 717
    .line 718
    xor-long/2addr v6, v8

    .line 719
    long-to-int v6, v6

    .line 720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    if-eqz v8, :cond_17

    .line 733
    .line 734
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-eqz v8, :cond_5

    .line 742
    .line 743
    move-object/from16 v8, v28

    .line 744
    .line 745
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 746
    .line 747
    .line 748
    :goto_6
    move-object/from16 v9, v40

    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_5
    move-object/from16 v8, v28

    .line 752
    .line 753
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 754
    .line 755
    .line 756
    goto :goto_6

    .line 757
    :goto_7
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v41

    .line 761
    .line 762
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v7, v42

    .line 766
    .line 767
    move-object/from16 v10, v43

    .line 768
    .line 769
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v6, v44

    .line 773
    .line 774
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    const/high16 v1, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v24

    .line 783
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    check-cast v11, Liqv0;

    .line 788
    .line 789
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v12}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v26

    .line 796
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v25

    .line 809
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    check-cast v11, Liqv0;

    .line 814
    .line 815
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 819
    .line 820
    .line 821
    move-result v27

    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    const/16 v29, 0x8

    .line 825
    .line 826
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    const-string v13, "LeaderboardPromotion_IntroSlideBottomUi_Row_2"

    .line 831
    .line 832
    const/16 v14, 0x30

    .line 833
    .line 834
    invoke-static {v14, v12, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 839
    .line 840
    move-object/from16 v2, v31

    .line 841
    .line 842
    invoke-static {v2, v13, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 847
    .line 848
    .line 849
    move-result-wide v24

    .line 850
    ushr-long v27, v24, v17

    .line 851
    .line 852
    xor-long v1, v24, v27

    .line 853
    .line 854
    long-to-int v1, v1

    .line 855
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    if-eqz v14, :cond_16

    .line 868
    .line 869
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 873
    .line 874
    .line 875
    move-result v14

    .line 876
    if-eqz v14, :cond_6

    .line 877
    .line 878
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 879
    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 883
    .line 884
    .line 885
    :goto_8
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v1, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v4, v49

    .line 898
    .line 899
    const/high16 v1, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/4 v2, 0x1

    .line 902
    invoke-virtual {v4, v1, v15, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_Column_3"

    .line 907
    .line 908
    const/16 v14, 0x30

    .line 909
    .line 910
    invoke-static {v14, v12, v11, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    move-object/from16 p2, v13

    .line 915
    .line 916
    move-object/from16 v11, v45

    .line 917
    .line 918
    move-object/from16 v14, v46

    .line 919
    .line 920
    const/4 v13, 0x6

    .line 921
    invoke-static {v11, v14, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 926
    .line 927
    .line 928
    move-result-wide v24

    .line 929
    ushr-long v27, v24, v17

    .line 930
    .line 931
    xor-long v13, v24, v27

    .line 932
    .line 933
    long-to-int v13, v13

    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 943
    .line 944
    .line 945
    move-result-object v22

    .line 946
    if-eqz v22, :cond_15

    .line 947
    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 949
    .line 950
    .line 951
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 952
    .line 953
    .line 954
    move-result v22

    .line 955
    if-eqz v22, :cond_7

    .line 956
    .line 957
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 958
    .line 959
    .line 960
    goto :goto_9

    .line 961
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 962
    .line 963
    .line 964
    :goto_9
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v13, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    sget v1, Lbdx0;->leaderboard:I

    .line 977
    .line 978
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    move-object/from16 v1, v50

    .line 983
    .line 984
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    check-cast v13, Ly57;

    .line 989
    .line 990
    invoke-interface {v13}, Ly57;->x()La1f1;

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    move-object/from16 v14, v51

    .line 995
    .line 996
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v22

    .line 1000
    check-cast v22, Lgx6;

    .line 1001
    .line 1002
    move-object/from16 v37, v1

    .line 1003
    .line 1004
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v24

    .line 1012
    const-string v1, "LeaderboardPromotion_IntroSlideBottomUi_PWCText_3"

    .line 1013
    .line 1014
    move-object/from16 v22, v2

    .line 1015
    .line 1016
    const/16 v2, 0x36

    .line 1017
    .line 1018
    invoke-static {v2, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    move-object/from16 v30, v6

    .line 1023
    .line 1024
    new-instance v6, Leke1;

    .line 1025
    .line 1026
    move-object/from16 v27, v7

    .line 1027
    .line 1028
    const/4 v7, 0x3

    .line 1029
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v41, v5

    .line 1033
    .line 1034
    move-object v5, v13

    .line 1035
    const/4 v13, 0x0

    .line 1036
    move-object/from16 v47, v14

    .line 1037
    .line 1038
    const/16 v14, 0x3e0

    .line 1039
    .line 1040
    move/from16 v34, v7

    .line 1041
    .line 1042
    const/4 v7, 0x0

    .line 1043
    move-object/from16 v28, v8

    .line 1044
    .line 1045
    const/4 v8, 0x0

    .line 1046
    move-object/from16 v35, v9

    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    move-object/from16 v29, v10

    .line 1050
    .line 1051
    const/4 v10, 0x0

    .line 1052
    move-object/from16 v45, v11

    .line 1053
    .line 1054
    const/4 v11, 0x0

    .line 1055
    move-object/from16 v61, p2

    .line 1056
    .line 1057
    move-object/from16 v60, v3

    .line 1058
    .line 1059
    move-object/from16 v62, v4

    .line 1060
    .line 1061
    move-object/from16 v26, v15

    .line 1062
    .line 1063
    move-object/from16 v2, v22

    .line 1064
    .line 1065
    move-wide/from16 v3, v24

    .line 1066
    .line 1067
    move-object/from16 v54, v27

    .line 1068
    .line 1069
    move-object/from16 v55, v29

    .line 1070
    .line 1071
    move-object/from16 v56, v30

    .line 1072
    .line 1073
    move-object/from16 v57, v31

    .line 1074
    .line 1075
    move/from16 v15, v34

    .line 1076
    .line 1077
    move-object/from16 v52, v35

    .line 1078
    .line 1079
    move-object/from16 v53, v41

    .line 1080
    .line 1081
    move-object/from16 v58, v46

    .line 1082
    .line 1083
    move-object/from16 v59, v47

    .line 1084
    .line 1085
    const/16 p1, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Liqv0;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    const/4 v6, 0x0

    .line 1104
    const/16 v7, 0xd

    .line 1105
    .line 1106
    const/4 v3, 0x0

    .line 1107
    const/4 v5, 0x0

    .line 1108
    move-object/from16 v2, v26

    .line 1109
    .line 1110
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const-string v3, "LeaderboardPromotion_IntroSlideBottomUi_PWCText_4"

    .line 1115
    .line 1116
    const/16 v14, 0x30

    .line 1117
    .line 1118
    invoke-static {v14, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    sget v3, Lbdx0;->your_grouped:I

    .line 1123
    .line 1124
    move-object/from16 v4, p0

    .line 1125
    .line 1126
    iget-object v5, v4, Lv5c0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 1127
    .line 1128
    if-eqz v5, :cond_8

    .line 1129
    .line 1130
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getUSERS_IN_GROUP()I

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    goto :goto_a

    .line 1139
    :cond_8
    move-object/from16 v6, v18

    .line 1140
    .line 1141
    :goto_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    const/4 v7, 0x1

    .line 1146
    new-array v8, v7, [Ljava/lang/Object;

    .line 1147
    .line 1148
    aput-object v6, v8, p1

    .line 1149
    .line 1150
    invoke-static {v3, v8, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    move-object/from16 v6, v37

    .line 1155
    .line 1156
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    check-cast v7, Ly57;

    .line 1161
    .line 1162
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v7

    .line 1166
    move-object/from16 v8, v59

    .line 1167
    .line 1168
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    check-cast v9, Lgx6;

    .line 1173
    .line 1174
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    invoke-virtual {v9, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v9

    .line 1182
    const/4 v13, 0x0

    .line 1183
    const/16 v14, 0x3f0

    .line 1184
    .line 1185
    const/4 v6, 0x0

    .line 1186
    move-object v11, v5

    .line 1187
    move-object v5, v7

    .line 1188
    const/4 v7, 0x0

    .line 1189
    move-object/from16 v47, v8

    .line 1190
    .line 1191
    const/4 v8, 0x0

    .line 1192
    move-object/from16 v29, v2

    .line 1193
    .line 1194
    move-object v2, v3

    .line 1195
    move-wide v3, v9

    .line 1196
    const/4 v9, 0x0

    .line 1197
    const/4 v10, 0x0

    .line 1198
    move-object/from16 v22, v11

    .line 1199
    .line 1200
    const/4 v11, 0x0

    .line 1201
    move-object/from16 v15, v29

    .line 1202
    .line 1203
    move-object/from16 v63, v37

    .line 1204
    .line 1205
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    check-cast v1, Liqv0;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    check-cast v2, Liqv0;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v12}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    move-object/from16 v11, v47

    .line 1246
    .line 1247
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lgx6;

    .line 1252
    .line 1253
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-virtual {v2, v12}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v2

    .line 1261
    new-instance v4, Litj;

    .line 1262
    .line 1263
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Lgx6;

    .line 1271
    .line 1272
    invoke-interface {v2}, Lgx6;->getBlueColor()Lk5v0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-virtual {v2, v12}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v2

    .line 1280
    new-instance v5, Litj;

    .line 1281
    .line 1282
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    check-cast v2, Lgx6;

    .line 1290
    .line 1291
    invoke-interface {v2}, Lgx6;->getBlueColor()Lk5v0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v2, v12}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v2

    .line 1299
    new-instance v6, Litj;

    .line 1300
    .line 1301
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 1302
    .line 1303
    .line 1304
    const/4 v7, 0x3

    .line 1305
    new-array v2, v7, [Litj;

    .line 1306
    .line 1307
    aput-object v4, v2, p1

    .line 1308
    .line 1309
    const/16 v20, 0x1

    .line 1310
    .line 1311
    aput-object v5, v2, v20

    .line 1312
    .line 1313
    aput-object v6, v2, v19

    .line 1314
    .line 1315
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v35

    .line 1319
    const-wide/16 v38, 0x0

    .line 1320
    .line 1321
    const/16 v40, 0xe

    .line 1322
    .line 1323
    const-wide/16 v36, 0x0

    .line 1324
    .line 1325
    invoke-static/range {v35 .. v40}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    check-cast v3, Liqv0;

    .line 1334
    .line 1335
    invoke-static {v3, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x4

    .line 1341
    invoke-static {v1, v2, v3, v13, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_Row_3"

    .line 1346
    .line 1347
    const/16 v3, 0x30

    .line 1348
    .line 1349
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    move-object/from16 v2, v45

    .line 1354
    .line 1355
    move-object/from16 v3, v61

    .line 1356
    .line 1357
    const/16 v4, 0x36

    .line 1358
    .line 1359
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v6

    .line 1367
    ushr-long v8, v6, v17

    .line 1368
    .line 1369
    xor-long/2addr v6, v8

    .line 1370
    long-to-int v6, v6

    .line 1371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    if-eqz v8, :cond_14

    .line 1384
    .line 1385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v8

    .line 1392
    if-eqz v8, :cond_9

    .line 1393
    .line 1394
    move-object/from16 v8, v28

    .line 1395
    .line 1396
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_b
    move-object/from16 v9, v52

    .line 1400
    .line 1401
    goto :goto_c

    .line 1402
    :cond_9
    move-object/from16 v8, v28

    .line 1403
    .line 1404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_b

    .line 1408
    :goto_c
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v5, v53

    .line 1412
    .line 1413
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v7, v54

    .line 1417
    .line 1418
    move-object/from16 v10, v55

    .line 1419
    .line 1420
    invoke-static {v6, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v6, v56

    .line 1424
    .line 1425
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v13, v62

    .line 1429
    .line 1430
    const v1, 0x3e99999a    # 0.3f

    .line 1431
    .line 1432
    .line 1433
    const/4 v4, 0x1

    .line 1434
    invoke-virtual {v13, v1, v15, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    check-cast v4, Liqv0;

    .line 1443
    .line 1444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v12}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    const-string v4, "LeaderboardPromotion_IntroSlideBottomUi_Image_4"

    .line 1456
    .line 1457
    const/16 v14, 0x30

    .line 1458
    .line 1459
    invoke-static {v14, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    sget v4, Lt2x0;->ic_reward_leaderboard:I

    .line 1464
    .line 1465
    move/from16 v14, p1

    .line 1466
    .line 1467
    invoke-static {v4, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    move-object/from16 v45, v2

    .line 1472
    .line 1473
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    move-object/from16 v35, v9

    .line 1478
    .line 1479
    const/16 v9, 0x8

    .line 1480
    .line 1481
    move-object/from16 v29, v10

    .line 1482
    .line 1483
    const/16 v10, 0x78

    .line 1484
    .line 1485
    move-object/from16 v61, v3

    .line 1486
    .line 1487
    move-object v3, v1

    .line 1488
    move-object v1, v4

    .line 1489
    const/4 v4, 0x0

    .line 1490
    move-object/from16 v25, v5

    .line 1491
    .line 1492
    const/4 v5, 0x0

    .line 1493
    move-object/from16 v30, v6

    .line 1494
    .line 1495
    const/4 v6, 0x0

    .line 1496
    move-object/from16 v27, v7

    .line 1497
    .line 1498
    const/4 v7, 0x0

    .line 1499
    move-object v14, v12

    .line 1500
    move-object v12, v8

    .line 1501
    move-object v8, v14

    .line 1502
    move-object/from16 v47, v11

    .line 1503
    .line 1504
    move-object/from16 v28, v13

    .line 1505
    .line 1506
    move-object/from16 v13, v27

    .line 1507
    .line 1508
    move-object/from16 v26, v29

    .line 1509
    .line 1510
    move-object/from16 v64, v30

    .line 1511
    .line 1512
    move-object/from16 v14, v35

    .line 1513
    .line 1514
    move-object/from16 v65, v45

    .line 1515
    .line 1516
    move-object/from16 v66, v61

    .line 1517
    .line 1518
    const/16 v11, 0x36

    .line 1519
    .line 1520
    move-object/from16 v29, v15

    .line 1521
    .line 1522
    move-object/from16 v15, v25

    .line 1523
    .line 1524
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v8, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Liqv0;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    const/16 v7, 0xe

    .line 1541
    .line 1542
    const/4 v4, 0x0

    .line 1543
    const/4 v5, 0x0

    .line 1544
    move-object/from16 v2, v29

    .line 1545
    .line 1546
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1551
    .line 1552
    sget-object v4, Ll8c;->a:Ll8c;

    .line 1553
    .line 1554
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v35

    .line 1558
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    check-cast v1, Liqv0;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1568
    .line 1569
    .line 1570
    move-result v36

    .line 1571
    const/16 v39, 0x0

    .line 1572
    .line 1573
    const/16 v40, 0xe

    .line 1574
    .line 1575
    const/16 v37, 0x0

    .line 1576
    .line 1577
    const/16 v38, 0x0

    .line 1578
    .line 1579
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    check-cast v5, Liqv0;

    .line 1588
    .line 1589
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    check-cast v5, Liqv0;

    .line 1605
    .line 1606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v8}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    const-string v5, "LeaderboardPromotion_IntroSlideBottomUi_Image_2"

    .line 1618
    .line 1619
    const/16 v6, 0x30

    .line 1620
    .line 1621
    invoke-static {v6, v8, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    sget v5, Lt2x0;->dotted_line_with_arrow:I

    .line 1626
    .line 1627
    const/4 v6, 0x0

    .line 1628
    invoke-static {v5, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    const/16 v10, 0x68

    .line 1637
    .line 1638
    move-object v7, v4

    .line 1639
    const/4 v4, 0x0

    .line 1640
    move/from16 v48, v6

    .line 1641
    .line 1642
    const/4 v6, 0x0

    .line 1643
    move-object v9, v7

    .line 1644
    const/4 v7, 0x0

    .line 1645
    move-object/from16 v25, v9

    .line 1646
    .line 1647
    const/16 v9, 0x6008

    .line 1648
    .line 1649
    move-object/from16 v67, v3

    .line 1650
    .line 1651
    move-object/from16 v68, v25

    .line 1652
    .line 1653
    move-object v3, v1

    .line 1654
    move-object v1, v5

    .line 1655
    move-object/from16 v5, v16

    .line 1656
    .line 1657
    move-object/from16 v16, v0

    .line 1658
    .line 1659
    move-object/from16 v0, v29

    .line 1660
    .line 1661
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v25, v5

    .line 1665
    .line 1666
    move/from16 v27, v9

    .line 1667
    .line 1668
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1669
    .line 1670
    .line 1671
    const-string v1, "LeaderboardPromotion_IntroSlideBottomUi_Box_2"

    .line 1672
    .line 1673
    invoke-static {v11, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    move-object/from16 v2, v60

    .line 1678
    .line 1679
    const/4 v4, 0x0

    .line 1680
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v3

    .line 1688
    ushr-long v5, v3, v17

    .line 1689
    .line 1690
    xor-long/2addr v3, v5

    .line 1691
    long-to-int v3, v3

    .line 1692
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v5

    .line 1704
    if-eqz v5, :cond_13

    .line 1705
    .line 1706
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_a

    .line 1714
    .line 1715
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_d

    .line 1719
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1720
    .line 1721
    .line 1722
    :goto_d
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1726
    .line 1727
    .line 1728
    move-object/from16 v10, v26

    .line 1729
    .line 1730
    invoke-static {v3, v8, v13, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v9, v64

    .line 1734
    .line 1735
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1736
    .line 1737
    .line 1738
    move-object/from16 v1, p0

    .line 1739
    .line 1740
    iget-boolean v2, v1, Lv5c0;->b:Z

    .line 1741
    .line 1742
    if-eqz v2, :cond_b

    .line 1743
    .line 1744
    const v2, -0x482bdf

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v2, v16

    .line 1751
    .line 1752
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    check-cast v3, Liqv0;

    .line 1757
    .line 1758
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v8}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1766
    .line 1767
    .line 1768
    move v6, v3

    .line 1769
    goto :goto_f

    .line 1770
    :cond_b
    move-object/from16 v2, v16

    .line 1771
    .line 1772
    const v3, -0x48279f

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    check-cast v3, Liqv0;

    .line 1783
    .line 1784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    goto :goto_e

    .line 1792
    :goto_f
    const/4 v7, 0x7

    .line 1793
    const/4 v3, 0x0

    .line 1794
    const/4 v4, 0x0

    .line 1795
    const/4 v5, 0x0

    .line 1796
    move-object/from16 v70, v2

    .line 1797
    .line 1798
    move-object v2, v0

    .line 1799
    move-object/from16 v0, v70

    .line 1800
    .line 1801
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    move-object v4, v2

    .line 1806
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1807
    .line 1808
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v35

    .line 1812
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    check-cast v3, Liqv0;

    .line 1817
    .line 1818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v8}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 1822
    .line 1823
    .line 1824
    move-result v37

    .line 1825
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    check-cast v3, Liqv0;

    .line 1830
    .line 1831
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1835
    .line 1836
    .line 1837
    move-result v36

    .line 1838
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    check-cast v3, Liqv0;

    .line 1843
    .line 1844
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1848
    .line 1849
    .line 1850
    move-result v38

    .line 1851
    const/16 v39, 0x0

    .line 1852
    .line 1853
    const/16 v40, 0x8

    .line 1854
    .line 1855
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    const-string v5, "LeaderboardPromotion_IntroSlideBottomUi_Row_4"

    .line 1860
    .line 1861
    const/16 v6, 0x30

    .line 1862
    .line 1863
    invoke-static {v6, v8, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    move-object/from16 v5, v57

    .line 1868
    .line 1869
    move-object/from16 v7, v66

    .line 1870
    .line 1871
    invoke-static {v5, v7, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v29

    .line 1879
    ushr-long v31, v29, v17

    .line 1880
    .line 1881
    move-object/from16 v16, v12

    .line 1882
    .line 1883
    xor-long v11, v29, v31

    .line 1884
    .line 1885
    long-to-int v6, v11

    .line 1886
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v11

    .line 1890
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v12

    .line 1898
    if-eqz v12, :cond_12

    .line 1899
    .line 1900
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v12

    .line 1907
    if-eqz v12, :cond_c

    .line 1908
    .line 1909
    move-object/from16 v12, v16

    .line 1910
    .line 1911
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_10

    .line 1915
    :cond_c
    move-object/from16 v12, v16

    .line 1916
    .line 1917
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1918
    .line 1919
    .line 1920
    :goto_10
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v8, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v6, v8, v13, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    check-cast v3, Liqv0;

    .line 1937
    .line 1938
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    check-cast v5, Liqv0;

    .line 1954
    .line 1955
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v8}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 1959
    .line 1960
    .line 1961
    move-result v5

    .line 1962
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    move-object/from16 v11, v47

    .line 1967
    .line 1968
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    check-cast v5, Lgx6;

    .line 1973
    .line 1974
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v5

    .line 1978
    invoke-virtual {v5, v8}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v5

    .line 1982
    new-instance v2, Litj;

    .line 1983
    .line 1984
    invoke-direct {v2, v5, v6}, Litj;-><init>(J)V

    .line 1985
    .line 1986
    .line 1987
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    check-cast v5, Lgx6;

    .line 1992
    .line 1993
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v5

    .line 1997
    invoke-virtual {v5, v8}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v5

    .line 2001
    new-instance v1, Litj;

    .line 2002
    .line 2003
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 2004
    .line 2005
    .line 2006
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    check-cast v5, Lgx6;

    .line 2011
    .line 2012
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v5

    .line 2016
    invoke-virtual {v5, v8}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v5

    .line 2020
    move-object/from16 v16, v1

    .line 2021
    .line 2022
    new-instance v1, Litj;

    .line 2023
    .line 2024
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 2025
    .line 2026
    .line 2027
    const/4 v5, 0x3

    .line 2028
    new-array v6, v5, [Litj;

    .line 2029
    .line 2030
    const/16 v48, 0x0

    .line 2031
    .line 2032
    aput-object v2, v6, v48

    .line 2033
    .line 2034
    const/16 v20, 0x1

    .line 2035
    .line 2036
    aput-object v16, v6, v20

    .line 2037
    .line 2038
    aput-object v1, v6, v19

    .line 2039
    .line 2040
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v35

    .line 2044
    const-wide/16 v38, 0x0

    .line 2045
    .line 2046
    const/16 v40, 0xe

    .line 2047
    .line 2048
    const-wide/16 v36, 0x0

    .line 2049
    .line 2050
    invoke-static/range {v35 .. v40}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    check-cast v2, Liqv0;

    .line 2059
    .line 2060
    invoke-static {v2, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    const/4 v5, 0x4

    .line 2065
    const/4 v6, 0x0

    .line 2066
    invoke-static {v3, v1, v2, v6, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v1

    .line 2070
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_Row_5"

    .line 2071
    .line 2072
    const/16 v6, 0x30

    .line 2073
    .line 2074
    invoke-static {v6, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    move-object/from16 v2, v65

    .line 2079
    .line 2080
    const/16 v3, 0x36

    .line 2081
    .line 2082
    invoke-static {v2, v7, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v5

    .line 2086
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v6

    .line 2090
    ushr-long v29, v6, v17

    .line 2091
    .line 2092
    xor-long v6, v6, v29

    .line 2093
    .line 2094
    long-to-int v3, v6

    .line 2095
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v6

    .line 2099
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v7

    .line 2107
    if-eqz v7, :cond_11

    .line 2108
    .line 2109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v7

    .line 2116
    if-eqz v7, :cond_d

    .line 2117
    .line 2118
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_11

    .line 2122
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 2123
    .line 2124
    .line 2125
    :goto_11
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v8, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v3, v8, v13, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    check-cast v1, Liqv0;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v29, v4

    .line 2147
    .line 2148
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    const/4 v6, 0x0

    .line 2153
    const/16 v7, 0xd

    .line 2154
    .line 2155
    const/4 v3, 0x0

    .line 2156
    const/4 v5, 0x0

    .line 2157
    move-object/from16 v45, v2

    .line 2158
    .line 2159
    move-object/from16 v2, v29

    .line 2160
    .line 2161
    const/high16 v33, 0x3f800000    # 1.0f

    .line 2162
    .line 2163
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    check-cast v2, Liqv0;

    .line 2172
    .line 2173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v8}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    check-cast v2, Liqv0;

    .line 2189
    .line 2190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    .line 2192
    .line 2193
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_CustomLottieAnimationView_2"

    .line 2202
    .line 2203
    const/16 v6, 0x30

    .line 2204
    .line 2205
    invoke-static {v6, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    sget v2, Lkax0;->badges:I

    .line 2210
    .line 2211
    const/4 v7, 0x0

    .line 2212
    move-object v6, v8

    .line 2213
    const/16 v8, 0x1c

    .line 2214
    .line 2215
    const/4 v3, 0x0

    .line 2216
    const/4 v4, 0x0

    .line 2217
    const/4 v5, 0x0

    .line 2218
    move-object/from16 v30, v9

    .line 2219
    .line 2220
    move-object/from16 v47, v11

    .line 2221
    .line 2222
    move/from16 v9, v33

    .line 2223
    .line 2224
    move-object/from16 v11, v45

    .line 2225
    .line 2226
    invoke-static/range {v1 .. v8}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2227
    .line 2228
    .line 2229
    move-object v8, v6

    .line 2230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 2231
    .line 2232
    .line 2233
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    check-cast v1, Liqv0;

    .line 2238
    .line 2239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v8}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 2243
    .line 2244
    .line 2245
    move-result v3

    .line 2246
    const/4 v6, 0x0

    .line 2247
    const/16 v7, 0xe

    .line 2248
    .line 2249
    const/4 v4, 0x0

    .line 2250
    const/4 v5, 0x0

    .line 2251
    move-object/from16 v2, v29

    .line 2252
    .line 2253
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v1

    .line 2257
    move-object v3, v2

    .line 2258
    move-object/from16 v4, v28

    .line 2259
    .line 2260
    const/4 v2, 0x1

    .line 2261
    invoke-virtual {v4, v9, v1, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v1

    .line 2265
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_Column_4"

    .line 2266
    .line 2267
    const/16 v6, 0x30

    .line 2268
    .line 2269
    invoke-static {v6, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    move-object/from16 v2, v58

    .line 2274
    .line 2275
    const/4 v4, 0x6

    .line 2276
    invoke-static {v11, v2, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v4

    .line 2284
    ushr-long v6, v4, v17

    .line 2285
    .line 2286
    xor-long/2addr v4, v6

    .line 2287
    long-to-int v4, v4

    .line 2288
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v5

    .line 2292
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v6

    .line 2300
    if-eqz v6, :cond_10

    .line 2301
    .line 2302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2306
    .line 2307
    .line 2308
    move-result v6

    .line 2309
    if-eqz v6, :cond_e

    .line 2310
    .line 2311
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_12

    .line 2315
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 2316
    .line 2317
    .line 2318
    :goto_12
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v8, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v4, v8, v13, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2325
    .line 2326
    .line 2327
    move-object/from16 v6, v30

    .line 2328
    .line 2329
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2330
    .line 2331
    .line 2332
    sget v1, Lbdx0;->reshuffling:I

    .line 2333
    .line 2334
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    move-object/from16 v15, v63

    .line 2339
    .line 2340
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    check-cast v1, Ly57;

    .line 2345
    .line 2346
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v5

    .line 2350
    move-object/from16 v11, v47

    .line 2351
    .line 2352
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v1

    .line 2356
    check-cast v1, Lgx6;

    .line 2357
    .line 2358
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    invoke-virtual {v1, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v6

    .line 2366
    const-string v1, "LeaderboardPromotion_IntroSlideBottomUi_PWCText_5"

    .line 2367
    .line 2368
    const/16 v4, 0x36

    .line 2369
    .line 2370
    invoke-static {v4, v8, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    move-object/from16 v29, v3

    .line 2375
    .line 2376
    move-wide v3, v6

    .line 2377
    new-instance v6, Leke1;

    .line 2378
    .line 2379
    const/4 v7, 0x3

    .line 2380
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 2381
    .line 2382
    .line 2383
    const/4 v13, 0x0

    .line 2384
    const/16 v14, 0x3e0

    .line 2385
    .line 2386
    const/4 v7, 0x0

    .line 2387
    move-object v12, v8

    .line 2388
    const/4 v8, 0x0

    .line 2389
    const/4 v9, 0x0

    .line 2390
    const/4 v10, 0x0

    .line 2391
    const/4 v11, 0x0

    .line 2392
    move-object/from16 v69, v47

    .line 2393
    .line 2394
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2395
    .line 2396
    .line 2397
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v1

    .line 2401
    check-cast v1, Liqv0;

    .line 2402
    .line 2403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 2407
    .line 2408
    .line 2409
    move-result v4

    .line 2410
    const/4 v6, 0x0

    .line 2411
    const/16 v7, 0xd

    .line 2412
    .line 2413
    const/4 v3, 0x0

    .line 2414
    const/4 v5, 0x0

    .line 2415
    move-object/from16 v2, v29

    .line 2416
    .line 2417
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v1

    .line 2421
    const-string v2, "LeaderboardPromotion_IntroSlideBottomUi_PWCText_6"

    .line 2422
    .line 2423
    const/16 v6, 0x30

    .line 2424
    .line 2425
    invoke-static {v6, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    sget v2, Lbdx0;->the_leaderboard_resets:I

    .line 2430
    .line 2431
    if-eqz v22, :cond_f

    .line 2432
    .line 2433
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getLEADERBOARD_UPDATE_DAYS()I

    .line 2434
    .line 2435
    .line 2436
    move-result v3

    .line 2437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v18

    .line 2441
    :cond_f
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v3

    .line 2445
    const/4 v4, 0x1

    .line 2446
    new-array v4, v4, [Ljava/lang/Object;

    .line 2447
    .line 2448
    const/16 v48, 0x0

    .line 2449
    .line 2450
    aput-object v3, v4, v48

    .line 2451
    .line 2452
    invoke-static {v2, v4, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v3

    .line 2460
    check-cast v3, Ly57;

    .line 2461
    .line 2462
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v5

    .line 2466
    move-object/from16 v11, v69

    .line 2467
    .line 2468
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    check-cast v3, Lgx6;

    .line 2473
    .line 2474
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v3

    .line 2478
    invoke-virtual {v3, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2479
    .line 2480
    .line 2481
    move-result-wide v3

    .line 2482
    const/4 v13, 0x0

    .line 2483
    const/16 v14, 0x3f0

    .line 2484
    .line 2485
    const/4 v6, 0x0

    .line 2486
    const/4 v7, 0x0

    .line 2487
    const/4 v8, 0x0

    .line 2488
    const/4 v9, 0x0

    .line 2489
    const/4 v10, 0x0

    .line 2490
    const/4 v11, 0x0

    .line 2491
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v12, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    check-cast v1, Liqv0;

    .line 2499
    .line 2500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2501
    .line 2502
    .line 2503
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2504
    .line 2505
    .line 2506
    move-result v5

    .line 2507
    const/4 v6, 0x0

    .line 2508
    const/16 v7, 0xb

    .line 2509
    .line 2510
    const/4 v3, 0x0

    .line 2511
    const/4 v4, 0x0

    .line 2512
    move-object/from16 v2, v29

    .line 2513
    .line 2514
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    move-object/from16 v2, v67

    .line 2519
    .line 2520
    move-object/from16 v7, v68

    .line 2521
    .line 2522
    invoke-virtual {v7, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v13

    .line 2526
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    check-cast v1, Liqv0;

    .line 2531
    .line 2532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2536
    .line 2537
    .line 2538
    move-result v14

    .line 2539
    const/16 v17, 0x0

    .line 2540
    .line 2541
    const/16 v18, 0xe

    .line 2542
    .line 2543
    const/4 v15, 0x0

    .line 2544
    const/16 v16, 0x0

    .line 2545
    .line 2546
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v1

    .line 2550
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    check-cast v2, Liqv0;

    .line 2555
    .line 2556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    invoke-static {v12}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 2560
    .line 2561
    .line 2562
    move-result v2

    .line 2563
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    check-cast v0, Liqv0;

    .line 2572
    .line 2573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v12}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 2577
    .line 2578
    .line 2579
    move-result v0

    .line 2580
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    const-string v1, "LeaderboardPromotion_IntroSlideBottomUi_Image_3"

    .line 2585
    .line 2586
    const/16 v6, 0x30

    .line 2587
    .line 2588
    invoke-static {v6, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v3

    .line 2592
    sget v0, Lt2x0;->ic_dotted_left_arrow:I

    .line 2593
    .line 2594
    const/4 v4, 0x0

    .line 2595
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v2

    .line 2603
    const/4 v7, 0x0

    .line 2604
    const/16 v10, 0x68

    .line 2605
    .line 2606
    const/4 v4, 0x0

    .line 2607
    const/4 v6, 0x0

    .line 2608
    move-object v8, v12

    .line 2609
    move-object/from16 v5, v25

    .line 2610
    .line 2611
    move/from16 v9, v27

    .line 2612
    .line 2613
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2614
    .line 2615
    .line 2616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2617
    .line 2618
    .line 2619
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2620
    .line 2621
    .line 2622
    goto :goto_13

    .line 2623
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 2624
    .line 2625
    .line 2626
    throw v18

    .line 2627
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 2628
    .line 2629
    .line 2630
    throw v18

    .line 2631
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 2632
    .line 2633
    .line 2634
    throw v18

    .line 2635
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 2636
    .line 2637
    .line 2638
    throw v18

    .line 2639
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 2640
    .line 2641
    .line 2642
    throw v18

    .line 2643
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 2644
    .line 2645
    .line 2646
    throw v18

    .line 2647
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 2648
    .line 2649
    .line 2650
    throw v18

    .line 2651
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 2652
    .line 2653
    .line 2654
    throw v18

    .line 2655
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 2656
    .line 2657
    .line 2658
    throw v18

    .line 2659
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 2660
    .line 2661
    .line 2662
    throw v18

    .line 2663
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 2664
    .line 2665
    .line 2666
    throw v18

    .line 2667
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2668
    .line 2669
    .line 2670
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2671
    .line 2672
    return-object v0
.end method
