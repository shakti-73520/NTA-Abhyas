.class public final synthetic Ldox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldox0;->a:I

    iput-object p2, p0, Ldox0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v0, v2, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v4

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 90
    .line 91
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 95
    .line 96
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 104
    .line 105
    invoke-static {v12, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 109
    .line 110
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 114
    .line 115
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v2, v1, Ldox0;->b:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v3, :cond_1

    .line 144
    .line 145
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v5, v3, :cond_2

    .line 148
    .line 149
    :cond_1
    new-instance v5, Lwox0;

    .line 150
    .line 151
    invoke-direct {v5, v2}, Lwox0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    iget v3, v1, Ldox0;->a:I

    .line 162
    .line 163
    move-object v6, v12

    .line 164
    invoke-static/range {v2 .. v7}, Lwpx0;->d(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 168
    .line 169
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/content/Context;

    .line 174
    .line 175
    const-string v4, "context"

    .line 176
    .line 177
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const v4, -0x1a592990

    .line 181
    .line 182
    .line 183
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 187
    .line 188
    invoke-direct {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-instance v14, Landroidx/compose/ui/text/j;

    .line 192
    .line 193
    sget-object v5, Lmx6;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lgx6;

    .line 200
    .line 201
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v15

    .line 209
    const/16 v5, 0x10

    .line 210
    .line 211
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v17

    .line 215
    sget v6, Ln4x0;->redditsans_regular:I

    .line 216
    .line 217
    const/16 v7, 0xe

    .line 218
    .line 219
    invoke-static {v6, v9, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/4 v10, 0x1

    .line 224
    new-array v11, v10, [La110;

    .line 225
    .line 226
    aput-object v6, v11, v8

    .line 227
    .line 228
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const v33, 0xffdc

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const-wide/16 v24, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const-wide/16 v29, 0x0

    .line 254
    .line 255
    const/16 v31, 0x0

    .line 256
    .line 257
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    :try_start_0
    sget v11, Lxdx0;->your_experience_was:I

    .line 265
    .line 266
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const-string v14, "getString(...)"

    .line 271
    .line 272
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 281
    .line 282
    .line 283
    new-instance v14, Landroidx/compose/ui/text/j;

    .line 284
    .line 285
    sget-object v6, Luqx0;->a:[Luqx0;

    .line 286
    .line 287
    const/4 v6, 0x3

    .line 288
    if-nez v3, :cond_3

    .line 289
    .line 290
    const v11, -0x4cdb06f0

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    sget v11, Lvzw0;->error_500:I

    .line 297
    .line 298
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v15

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_3
    if-ne v3, v10, :cond_4

    .line 307
    .line 308
    const v11, -0x4cdafed0

    .line 309
    .line 310
    .line 311
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget v11, Lvzw0;->error_500:I

    .line 315
    .line 316
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v15

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_4
    const/4 v11, 0x2

    .line 325
    if-ne v3, v11, :cond_5

    .line 326
    .line 327
    const v11, -0x4cdaf6ae

    .line 328
    .line 329
    .line 330
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget v11, Lvzw0;->warning_600:I

    .line 334
    .line 335
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v15

    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_5
    if-ne v3, v6, :cond_6

    .line 344
    .line 345
    const v11, -0x4cdaee0e

    .line 346
    .line 347
    .line 348
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget v11, Lvzw0;->success_500:I

    .line 352
    .line 353
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v15

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_6
    const v11, -0x4cdae7ae

    .line 362
    .line 363
    .line 364
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    .line 366
    .line 367
    sget v11, Lvzw0;->success_500:I

    .line 368
    .line 369
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v15

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    :goto_1
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v17

    .line 380
    sget v5, Ln4x0;->redditsans_semi_bold:I

    .line 381
    .line 382
    invoke-static {v5, v9, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    new-array v7, v10, [La110;

    .line 387
    .line 388
    aput-object v5, v7, v8

    .line 389
    .line 390
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 391
    .line 392
    .line 393
    move-result-object v22

    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    const v33, 0xffdc

    .line 397
    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const-wide/16 v24, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const-wide/16 v29, 0x0

    .line 416
    .line 417
    const/16 v31, 0x0

    .line 418
    .line 419
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    :try_start_1
    invoke-static {v3, v2}, Ljbn;->j(ILandroid/content/Context;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sget v7, Lxdx0;->exclamation_mark:I

    .line 431
    .line 432
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v7, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v5, v12}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    sget-object v2, Lc67;->a:Lzmw;

    .line 459
    .line 460
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ly57;

    .line 465
    .line 466
    invoke-interface {v2}, Ly57;->S()La1f1;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0xd

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/high16 v4, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v4, "RatingComponents_GivenRatingView_PWCText_1"

    .line 501
    .line 502
    const/16 v5, 0x30

    .line 503
    .line 504
    invoke-static {v5, v12, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v7, Leke1;

    .line 509
    .line 510
    invoke-direct {v7, v6}, Leke1;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    const/16 v14, 0x3e4

    .line 515
    .line 516
    const-wide/16 v4, 0x0

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    move-object v6, v2

    .line 523
    move-object v2, v0

    .line 524
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v9
.end method
