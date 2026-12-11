.class public final synthetic Lbp11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcr30;

.field public final synthetic b:Laq9;

.field public final synthetic c:Ljfp;


# direct methods
.method public synthetic constructor <init>(Lcr30;Laq9;Ljfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp11;->a:Lcr30;

    iput-object p2, p0, Lbp11;->b:Laq9;

    iput-object p3, p0, Lbp11;->c:Ljfp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v2, v0, 0xb

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eq v2, v8, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v0, v15

    .line 26
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_18

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const v0, 0x3ee66666    # 0.45f

    .line 35
    .line 36
    .line 37
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v10, Lmx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgx6;

    .line 50
    .line 51
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v13}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    new-instance v4, Litj;

    .line 60
    .line 61
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lgx6;

    .line 69
    .line 70
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v13}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    new-instance v5, Litj;

    .line 79
    .line 80
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-array v2, v8, [Litj;

    .line 84
    .line 85
    aput-object v4, v2, v14

    .line 86
    .line 87
    aput-object v5, v2, v15

    .line 88
    .line 89
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    new-instance v16, Lo1d0;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const-wide/16 v19, 0x0

    .line 98
    .line 99
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, v16

    .line 110
    .line 111
    const/high16 v3, 0x3f000000    # 0.5f

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-static {v0, v2, v11, v3, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const/16 v31, 0x20

    .line 134
    .line 135
    ushr-long v5, v3, v31

    .line 136
    .line 137
    xor-long/2addr v3, v5

    .line 138
    long-to-int v3, v3

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v5, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_17

    .line 159
    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1

    .line 168
    .line 169
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const-string v8, "SahayakRewardPage_SahayakRewardPage_Box_1"

    .line 212
    .line 213
    const/16 v0, 0x36

    .line 214
    .line 215
    invoke-static {v0, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 220
    .line 221
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    ushr-long v18, v16, v31

    .line 230
    .line 231
    xor-long v14, v16, v18

    .line 232
    .line 233
    long-to-int v14, v14

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    if-eqz v16, :cond_16

    .line 247
    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_2

    .line 256
    .line 257
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v14, v13, v4, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    const v0, 0x157e3b4c

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-direct {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const v0, 0x157e3e7f

    .line 289
    .line 290
    .line 291
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    new-instance v32, Landroidx/compose/ui/text/j;

    .line 295
    .line 296
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lgx6;

    .line 301
    .line 302
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v13}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v33

    .line 310
    const/16 v50, 0x0

    .line 311
    .line 312
    const v51, 0xfffe

    .line 313
    .line 314
    .line 315
    const-wide/16 v35, 0x0

    .line 316
    .line 317
    const/16 v37, 0x0

    .line 318
    .line 319
    const/16 v38, 0x0

    .line 320
    .line 321
    const/16 v39, 0x0

    .line 322
    .line 323
    const/16 v40, 0x0

    .line 324
    .line 325
    const/16 v41, 0x0

    .line 326
    .line 327
    const-wide/16 v42, 0x0

    .line 328
    .line 329
    const/16 v44, 0x0

    .line 330
    .line 331
    const/16 v45, 0x0

    .line 332
    .line 333
    const/16 v46, 0x0

    .line 334
    .line 335
    const-wide/16 v47, 0x0

    .line 336
    .line 337
    const/16 v49, 0x0

    .line 338
    .line 339
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v32

    .line 343
    .line 344
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    :try_start_0
    sget v0, Lqdx0;->label_yayy:I

    .line 349
    .line 350
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 358
    .line 359
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    const v0, 0x157e5b4d

    .line 366
    .line 367
    .line 368
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    new-instance v32, Landroidx/compose/ui/text/j;

    .line 372
    .line 373
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lgx6;

    .line 378
    .line 379
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v33

    .line 387
    const/16 v50, 0x0

    .line 388
    .line 389
    const v51, 0xfffe

    .line 390
    .line 391
    .line 392
    const-wide/16 v35, 0x0

    .line 393
    .line 394
    const/16 v37, 0x0

    .line 395
    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    const/16 v39, 0x0

    .line 399
    .line 400
    const/16 v40, 0x0

    .line 401
    .line 402
    const/16 v41, 0x0

    .line 403
    .line 404
    const-wide/16 v42, 0x0

    .line 405
    .line 406
    const/16 v44, 0x0

    .line 407
    .line 408
    const/16 v45, 0x0

    .line 409
    .line 410
    const/16 v46, 0x0

    .line 411
    .line 412
    const-wide/16 v47, 0x0

    .line 413
    .line 414
    const/16 v49, 0x0

    .line 415
    .line 416
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v32

    .line 420
    .line 421
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    :try_start_1
    sget-object v0, Lcr30;->e:Lcr30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 426
    .line 427
    iget-object v15, v1, Lbp11;->a:Lcr30;

    .line 428
    .line 429
    if-ne v15, v0, :cond_3

    .line 430
    .line 431
    :try_start_2
    sget v16, Lqdx0;->reward_goal_completed:I

    .line 432
    .line 433
    :goto_3
    move/from16 v11, v16

    .line 434
    .line 435
    move-object/from16 v16, v2

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    goto/16 :goto_14

    .line 440
    .line 441
    :cond_3
    sget v16, Lqdx0;->reward_goal_completion:I

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :goto_4
    iget v2, v15, Lcr30;->a:I

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v18, v2

    .line 451
    .line 452
    move-object/from16 v19, v3

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    new-array v3, v2, [Ljava/lang/Object;

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    aput-object v18, v3, v21

    .line 460
    .line 461
    invoke-static {v11, v3, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v14, v13}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 477
    .line 478
    if-ne v2, v11, :cond_4

    .line 479
    .line 480
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_4
    check-cast v2, Lfti0;

    .line 490
    .line 491
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-ne v7, v11, :cond_5

    .line 505
    .line 506
    new-instance v7, Lfp11;

    .line 507
    .line 508
    move-object/from16 v18, v4

    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    invoke-direct {v7, v2, v4}, Lfp11;-><init>(Lfti0;Lhap;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_5
    move-object/from16 v18, v4

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    :goto_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    invoke-static {v13, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    sget-object v3, Ll8c;->a:Ll8c;

    .line 537
    .line 538
    if-eqz v2, :cond_6

    .line 539
    .line 540
    const v2, -0x65a5bbc3

    .line 541
    .line 542
    .line 543
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    sget v2, Lsax0;->congratulations:I

    .line 547
    .line 548
    new-instance v7, Li2f0$e;

    .line 549
    .line 550
    invoke-direct {v7, v2}, Li2f0$e;-><init>(I)V

    .line 551
    .line 552
    .line 553
    move-object v2, v6

    .line 554
    const/4 v6, 0x0

    .line 555
    move-object/from16 v17, v2

    .line 556
    .line 557
    move-object v2, v7

    .line 558
    const/16 v7, 0x3e

    .line 559
    .line 560
    move-object/from16 v22, v3

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    move-object/from16 v23, v4

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    move-object/from16 v52, v16

    .line 567
    .line 568
    move-object/from16 v55, v17

    .line 569
    .line 570
    move-object/from16 v53, v18

    .line 571
    .line 572
    move-object/from16 v54, v19

    .line 573
    .line 574
    move-object/from16 v17, v23

    .line 575
    .line 576
    move-object/from16 v16, v5

    .line 577
    .line 578
    move-object v5, v13

    .line 579
    move-object/from16 v13, v22

    .line 580
    .line 581
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget-object v3, Lmqv0;->a:Lu761;

    .line 590
    .line 591
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Liqv0;

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v5}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 609
    .line 610
    invoke-virtual {v13, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object v4, v11

    .line 615
    const/4 v11, 0x0

    .line 616
    move-object v6, v12

    .line 617
    const v12, 0x3fffbc

    .line 618
    .line 619
    .line 620
    move-object v7, v4

    .line 621
    const/4 v4, 0x0

    .line 622
    move-object/from16 v26, v5

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    move-object/from16 v18, v6

    .line 626
    .line 627
    const v6, 0x7fffffff

    .line 628
    .line 629
    .line 630
    move-object/from16 v19, v7

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    move-object/from16 v22, v8

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    move-object/from16 v23, v10

    .line 637
    .line 638
    const v10, 0x180008

    .line 639
    .line 640
    .line 641
    move-object/from16 v33, v0

    .line 642
    .line 643
    move-object v0, v9

    .line 644
    move-object/from16 p1, v14

    .line 645
    .line 646
    move-object/from16 v32, v17

    .line 647
    .line 648
    move-object/from16 v57, v18

    .line 649
    .line 650
    move-object/from16 v58, v19

    .line 651
    .line 652
    move-object/from16 v14, v22

    .line 653
    .line 654
    move-object/from16 v56, v23

    .line 655
    .line 656
    move-object/from16 v9, v26

    .line 657
    .line 658
    const/4 v1, 0x2

    .line 659
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 660
    .line 661
    .line 662
    move-object v5, v9

    .line 663
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_6
    move-object/from16 v33, v0

    .line 668
    .line 669
    move-object/from16 v32, v4

    .line 670
    .line 671
    move-object/from16 v55, v6

    .line 672
    .line 673
    move-object v0, v9

    .line 674
    move-object/from16 v56, v10

    .line 675
    .line 676
    move-object/from16 v58, v11

    .line 677
    .line 678
    move-object/from16 v57, v12

    .line 679
    .line 680
    move-object/from16 p1, v14

    .line 681
    .line 682
    move-object/from16 v52, v16

    .line 683
    .line 684
    move-object/from16 v53, v18

    .line 685
    .line 686
    move-object/from16 v54, v19

    .line 687
    .line 688
    const/4 v1, 0x2

    .line 689
    move-object/from16 v16, v5

    .line 690
    .line 691
    move-object v14, v8

    .line 692
    move-object v5, v13

    .line 693
    move-object v13, v3

    .line 694
    const v2, -0x659e1f7c

    .line 695
    .line 696
    .line 697
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 701
    .line 702
    .line 703
    :goto_6
    sget-object v2, Lmqv0;->a:Lu761;

    .line 704
    .line 705
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Liqv0;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v5}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    const/4 v4, 0x0

    .line 719
    invoke-static {v0, v3, v4, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v13, v1, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    sget-object v3, Lc67;->a:Lzmw;

    .line 728
    .line 729
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ly57;

    .line 734
    .line 735
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    new-instance v7, Leke1;

    .line 740
    .line 741
    const/4 v8, 0x3

    .line 742
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v22, v13

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    move-object v8, v14

    .line 749
    const/16 v14, 0x3e4

    .line 750
    .line 751
    move v9, v4

    .line 752
    move-object/from16 v26, v5

    .line 753
    .line 754
    const-wide/16 v4, 0x0

    .line 755
    .line 756
    move-object v10, v8

    .line 757
    const/4 v8, 0x0

    .line 758
    move v11, v9

    .line 759
    const/4 v9, 0x0

    .line 760
    move-object v12, v10

    .line 761
    const/4 v10, 0x0

    .line 762
    move/from16 v17, v11

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    move-object/from16 v60, v3

    .line 766
    .line 767
    move-object/from16 v59, v12

    .line 768
    .line 769
    move-object/from16 v34, v16

    .line 770
    .line 771
    move-object/from16 v12, v26

    .line 772
    .line 773
    move-object/from16 v3, p1

    .line 774
    .line 775
    move-object/from16 v16, v15

    .line 776
    .line 777
    move-object v15, v2

    .line 778
    move-object v2, v1

    .line 779
    move-object/from16 v1, v22

    .line 780
    .line 781
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    move-object v5, v12

    .line 785
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 786
    .line 787
    .line 788
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Liqv0;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Liqv0;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 819
    .line 820
    invoke-virtual {v1, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 825
    .line 826
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 834
    .line 835
    .line 836
    move-result-wide v3

    .line 837
    ushr-long v6, v3, v31

    .line 838
    .line 839
    xor-long/2addr v3, v6

    .line 840
    long-to-int v3, v3

    .line 841
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    if-eqz v6, :cond_15

    .line 854
    .line 855
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 856
    .line 857
    .line 858
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_7

    .line 863
    .line 864
    move-object/from16 v6, v57

    .line 865
    .line 866
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 867
    .line 868
    .line 869
    :goto_7
    move-object/from16 v7, v34

    .line 870
    .line 871
    goto :goto_8

    .line 872
    :cond_7
    move-object/from16 v6, v57

    .line 873
    .line 874
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 875
    .line 876
    .line 877
    goto :goto_7

    .line 878
    :goto_8
    invoke-static {v5, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v2, v52

    .line 882
    .line 883
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v4, v53

    .line 887
    .line 888
    move-object/from16 v8, v54

    .line 889
    .line 890
    invoke-static {v3, v5, v4, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v3, v55

    .line 894
    .line 895
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    const-string v34, "invalid weight; must be greater than zero"

    .line 899
    .line 900
    const-wide/16 v36, 0x0

    .line 901
    .line 902
    move-object/from16 v10, v16

    .line 903
    .line 904
    move-object/from16 v9, v33

    .line 905
    .line 906
    if-ne v10, v9, :cond_c

    .line 907
    .line 908
    const v11, -0x5b04fa7e

    .line 909
    .line 910
    .line 911
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v17, v3

    .line 915
    .line 916
    sget-object v3, Lhkc;->d:Lhkc;

    .line 917
    .line 918
    move-object/from16 v18, v4

    .line 919
    .line 920
    sget-object v4, Lyjc;->a:Lyjc;

    .line 921
    .line 922
    sget v11, Lqdx0;->label_cancel:I

    .line 923
    .line 924
    invoke-static {v5, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    move-object/from16 v16, v2

    .line 929
    .line 930
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 931
    .line 932
    .line 933
    const/high16 v11, 0x3f800000    # 1.0f

    .line 934
    .line 935
    float-to-double v1, v11

    .line 936
    cmpl-double v1, v1, v36

    .line 937
    .line 938
    if-lez v1, :cond_8

    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_8
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    :goto_9
    new-instance v2, Lwnb0;

    .line 945
    .line 946
    cmpl-float v1, v11, p1

    .line 947
    .line 948
    if-lez v1, :cond_9

    .line 949
    .line 950
    move/from16 v11, p1

    .line 951
    .line 952
    :goto_a
    const/4 v1, 0x1

    .line 953
    goto :goto_b

    .line 954
    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 955
    .line 956
    goto :goto_a

    .line 957
    :goto_b
    invoke-direct {v2, v11, v1}, Lwnb0;-><init>(FZ)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v1, v56

    .line 961
    .line 962
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    check-cast v11, Lgx6;

    .line 967
    .line 968
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-virtual {v11, v5}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v11

    .line 976
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v14

    .line 980
    check-cast v14, Liqv0;

    .line 981
    .line 982
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 986
    .line 987
    .line 988
    move-result v14

    .line 989
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v19

    .line 993
    check-cast v19, Lgx6;

    .line 994
    .line 995
    move-object/from16 v21, v2

    .line 996
    .line 997
    invoke-interface/range {v19 .. v19}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    move-object/from16 v19, v3

    .line 1002
    .line 1003
    invoke-virtual {v2, v5}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v2

    .line 1007
    invoke-static {v2, v3, v14}, Ljzb;->a(JF)Lizb;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v25

    .line 1011
    move-object/from16 v2, p0

    .line 1012
    .line 1013
    iget-object v3, v2, Lbp11;->b:Laq9;

    .line 1014
    .line 1015
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v14

    .line 1019
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    if-nez v14, :cond_b

    .line 1024
    .line 1025
    move-object/from16 v14, v58

    .line 1026
    .line 1027
    if-ne v2, v14, :cond_a

    .line 1028
    .line 1029
    goto :goto_c

    .line 1030
    :cond_a
    move-object/from16 v22, v4

    .line 1031
    .line 1032
    const/4 v4, 0x1

    .line 1033
    goto :goto_d

    .line 1034
    :cond_b
    move-object/from16 v14, v58

    .line 1035
    .line 1036
    :goto_c
    new-instance v2, Ljlx;

    .line 1037
    .line 1038
    move-object/from16 v22, v4

    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    invoke-direct {v2, v3, v4}, Ljlx;-><init>(Ljava/lang/Object;I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1048
    .line 1049
    new-instance v3, Litj;

    .line 1050
    .line 1051
    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v29, 0x0

    .line 1055
    .line 1056
    const v30, 0xffb7e8

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v26, v5

    .line 1060
    .line 1061
    const/4 v5, 0x0

    .line 1062
    move-object v11, v7

    .line 1063
    const/4 v7, 0x0

    .line 1064
    move-object/from16 v54, v8

    .line 1065
    .line 1066
    const/4 v8, 0x0

    .line 1067
    move-object/from16 v33, v9

    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    move-object v12, v10

    .line 1071
    const/4 v10, 0x0

    .line 1072
    move-object/from16 v20, v11

    .line 1073
    .line 1074
    const/4 v11, 0x0

    .line 1075
    move-object/from16 v23, v12

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    move-object/from16 v58, v14

    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    move-object/from16 v24, v15

    .line 1082
    .line 1083
    const/4 v15, 0x0

    .line 1084
    move-object/from16 v55, v17

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    move-object/from16 v53, v18

    .line 1089
    .line 1090
    const/16 v18, 0x0

    .line 1091
    .line 1092
    move-object/from16 v52, v16

    .line 1093
    .line 1094
    move-object/from16 v16, v3

    .line 1095
    .line 1096
    move-object/from16 v3, v19

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    move-object/from16 v27, v20

    .line 1101
    .line 1102
    const/16 v20, 0x0

    .line 1103
    .line 1104
    move-object/from16 v57, v6

    .line 1105
    .line 1106
    move-object v6, v2

    .line 1107
    move-object/from16 v2, v21

    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    move/from16 v28, v4

    .line 1112
    .line 1113
    move-object/from16 v4, v22

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    move-object/from16 v38, v23

    .line 1118
    .line 1119
    const/16 v23, 0x0

    .line 1120
    .line 1121
    move-object/from16 v39, v24

    .line 1122
    .line 1123
    const/16 v24, 0x0

    .line 1124
    .line 1125
    move-object/from16 v40, v27

    .line 1126
    .line 1127
    const/16 v27, 0x1b0

    .line 1128
    .line 1129
    move/from16 v41, v28

    .line 1130
    .line 1131
    const/16 v28, 0x0

    .line 1132
    .line 1133
    move-object/from16 v56, v1

    .line 1134
    .line 1135
    move-object/from16 v67, v38

    .line 1136
    .line 1137
    move-object/from16 v1, v39

    .line 1138
    .line 1139
    move-object/from16 v62, v40

    .line 1140
    .line 1141
    move-object/from16 v63, v52

    .line 1142
    .line 1143
    move-object/from16 v64, v53

    .line 1144
    .line 1145
    move-object/from16 v65, v54

    .line 1146
    .line 1147
    move-object/from16 v66, v55

    .line 1148
    .line 1149
    move-object/from16 v61, v57

    .line 1150
    .line 1151
    move-object/from16 v68, v58

    .line 1152
    .line 1153
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v5, v26

    .line 1157
    .line 1158
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Liqv0;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-static {v5, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v9, v33

    .line 1182
    .line 1183
    move-object/from16 v10, v67

    .line 1184
    .line 1185
    goto :goto_e

    .line 1186
    :cond_c
    move-object/from16 v63, v2

    .line 1187
    .line 1188
    move-object/from16 v66, v3

    .line 1189
    .line 1190
    move-object/from16 v64, v4

    .line 1191
    .line 1192
    move-object/from16 v61, v6

    .line 1193
    .line 1194
    move-object/from16 v62, v7

    .line 1195
    .line 1196
    move-object/from16 v65, v8

    .line 1197
    .line 1198
    move-object/from16 v33, v9

    .line 1199
    .line 1200
    move-object/from16 v67, v10

    .line 1201
    .line 1202
    move-object v1, v15

    .line 1203
    move-object/from16 v68, v58

    .line 1204
    .line 1205
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1206
    .line 1207
    .line 1208
    const v2, -0x5af9305a

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1215
    .line 1216
    .line 1217
    :goto_e
    if-ne v10, v9, :cond_d

    .line 1218
    .line 1219
    const v2, -0xb312bc1

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Liqv0;

    .line 1230
    .line 1231
    invoke-static {v2, v5}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    goto :goto_f

    .line 1236
    :cond_d
    const v2, -0xb311e21

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Liqv0;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1256
    .line 1257
    .line 1258
    :goto_f
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    move-object/from16 v2, v56

    .line 1267
    .line 1268
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    check-cast v3, Lgx6;

    .line 1273
    .line 1274
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v3, v5}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v3

    .line 1282
    sget-object v6, Llly0;->a:Llly0$a;

    .line 1283
    .line 1284
    invoke-static {v0, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v11

    .line 1288
    move-object/from16 v3, p0

    .line 1289
    .line 1290
    iget-object v0, v3, Lbp11;->c:Ljfp;

    .line 1291
    .line 1292
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    or-int/2addr v4, v6

    .line 1305
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    if-nez v4, :cond_e

    .line 1310
    .line 1311
    move-object/from16 v14, v68

    .line 1312
    .line 1313
    if-ne v6, v14, :cond_f

    .line 1314
    .line 1315
    :cond_e
    new-instance v6, Lzo11;

    .line 1316
    .line 1317
    invoke-direct {v6, v0, v10}, Lzo11;-><init>(Ljfp;Lcr30;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_f
    move-object v15, v6

    .line 1324
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1325
    .line 1326
    const/16 v16, 0xf

    .line 1327
    .line 1328
    const/4 v12, 0x0

    .line 1329
    const/4 v13, 0x0

    .line 1330
    const/4 v14, 0x0

    .line 1331
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    float-to-double v6, v11

    .line 1338
    cmpl-double v4, v6, v36

    .line 1339
    .line 1340
    if-lez v4, :cond_10

    .line 1341
    .line 1342
    goto :goto_10

    .line 1343
    :cond_10
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    :goto_10
    new-instance v4, Lwnb0;

    .line 1347
    .line 1348
    cmpl-float v6, v11, p1

    .line 1349
    .line 1350
    if-lez v6, :cond_11

    .line 1351
    .line 1352
    move/from16 v11, p1

    .line 1353
    .line 1354
    :cond_11
    const/4 v6, 0x1

    .line 1355
    invoke-direct {v4, v11, v6}, Lwnb0;-><init>(FZ)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Liqv0;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    const/4 v11, 0x0

    .line 1376
    invoke-static {v0, v11, v1, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    move-object/from16 v14, v59

    .line 1381
    .line 1382
    const/4 v4, 0x0

    .line 1383
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v6

    .line 1391
    ushr-long v11, v6, v31

    .line 1392
    .line 1393
    xor-long/2addr v6, v11

    .line 1394
    long-to-int v4, v6

    .line 1395
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    if-eqz v7, :cond_14

    .line 1408
    .line 1409
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    if-eqz v7, :cond_12

    .line 1417
    .line 1418
    move-object/from16 v7, v61

    .line 1419
    .line 1420
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_11
    move-object/from16 v7, v62

    .line 1424
    .line 1425
    goto :goto_12

    .line 1426
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_11

    .line 1430
    :goto_12
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v1, v63

    .line 1434
    .line 1435
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v1, v64

    .line 1439
    .line 1440
    move-object/from16 v8, v65

    .line 1441
    .line 1442
    invoke-static {v4, v5, v1, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v1, v66

    .line 1446
    .line 1447
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1448
    .line 1449
    .line 1450
    if-ne v10, v9, :cond_13

    .line 1451
    .line 1452
    sget v0, Lqdx0;->label_new_learning_path:I

    .line 1453
    .line 1454
    goto :goto_13

    .line 1455
    :cond_13
    sget v0, Lqdx0;->label_keep_going:I

    .line 1456
    .line 1457
    :goto_13
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    move-object/from16 v1, v60

    .line 1462
    .line 1463
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    check-cast v1, Ly57;

    .line 1468
    .line 1469
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    check-cast v1, Lgx6;

    .line 1478
    .line 1479
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v1

    .line 1487
    const/high16 v14, 0xc30000

    .line 1488
    .line 1489
    const/16 v15, 0x351

    .line 1490
    .line 1491
    move-object/from16 v26, v5

    .line 1492
    .line 1493
    move-wide v4, v1

    .line 1494
    const/4 v2, 0x0

    .line 1495
    const/4 v7, 0x0

    .line 1496
    const/4 v8, 0x1

    .line 1497
    const/4 v9, 0x0

    .line 1498
    const/4 v10, 0x2

    .line 1499
    const/4 v11, 0x0

    .line 1500
    const/4 v12, 0x0

    .line 1501
    move-object v3, v0

    .line 1502
    move-object/from16 v13, v26

    .line 1503
    .line 1504
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1505
    .line 1506
    .line 1507
    move-object v5, v13

    .line 1508
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_15

    .line 1512
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1513
    .line 1514
    .line 1515
    throw v32

    .line 1516
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1517
    .line 1518
    .line 1519
    throw v32

    .line 1520
    :goto_14
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1521
    .line 1522
    .line 1523
    throw v0

    .line 1524
    :catchall_1
    move-exception v0

    .line 1525
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1526
    .line 1527
    .line 1528
    throw v0

    .line 1529
    :cond_16
    move-object/from16 v32, v11

    .line 1530
    .line 1531
    invoke-static {}, Lqbn;->c()V

    .line 1532
    .line 1533
    .line 1534
    throw v32

    .line 1535
    :cond_17
    move-object/from16 v32, v11

    .line 1536
    .line 1537
    invoke-static {}, Lqbn;->c()V

    .line 1538
    .line 1539
    .line 1540
    throw v32

    .line 1541
    :cond_18
    move-object v5, v13

    .line 1542
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1543
    .line 1544
    .line 1545
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1546
    .line 1547
    return-object v0
.end method
