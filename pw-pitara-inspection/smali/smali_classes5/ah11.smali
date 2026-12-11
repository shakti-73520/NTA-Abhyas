.class public final synthetic Lah11;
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

    iput p1, p0, Lah11;->a:I

    iput-object p2, p0, Lah11;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-static {v0, v2, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 90
    .line 91
    invoke-static {v6, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 95
    .line 96
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v6, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 109
    .line 110
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 114
    .line 115
    invoke-static {v6, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 119
    .line 120
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/content/Context;

    .line 125
    .line 126
    sget-object v11, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v2, v1, Lah11;->b:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v12, 0x1

    .line 152
    if-nez v3, :cond_1

    .line 153
    .line 154
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v5, v3, :cond_2

    .line 157
    .line 158
    :cond_1
    new-instance v5, Llf1;

    .line 159
    .line 160
    invoke-direct {v5, v2, v12}, Llf1;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v2, 0x0

    .line 170
    iget v3, v1, Lah11;->a:I

    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Lih11;->d(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    const-string v2, "context"

    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const v2, -0x2e60e622

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 187
    .line 188
    invoke-direct {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Landroidx/compose/ui/text/j;

    .line 192
    .line 193
    sget v4, Lrzw0;->text_body_2:I

    .line 194
    .line 195
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    const/16 v4, 0x10

    .line 200
    .line 201
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v16

    .line 205
    sget v5, Ll4x0;->redditsans_regular:I

    .line 206
    .line 207
    const/16 v7, 0xe

    .line 208
    .line 209
    invoke-static {v5, v10, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move/from16 p1, v4

    .line 214
    .line 215
    new-array v4, v12, [La110;

    .line 216
    .line 217
    aput-object v5, v4, v8

    .line 218
    .line 219
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const v32, 0xffdc

    .line 226
    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const-wide/16 v23, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const-wide/16 v28, 0x0

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    :try_start_0
    sget v5, Lqdx0;->your_experience_was:I

    .line 256
    .line 257
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v13, "getString(...)"

    .line 262
    .line 263
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 272
    .line 273
    .line 274
    new-instance v13, Landroidx/compose/ui/text/j;

    .line 275
    .line 276
    sget-object v4, Lsqx0;->a:[Lsqx0;

    .line 277
    .line 278
    const/4 v4, 0x3

    .line 279
    if-nez v3, :cond_3

    .line 280
    .line 281
    const v5, 0x16b38d24

    .line 282
    .line 283
    .line 284
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    sget v5, Lrzw0;->error_500:I

    .line 288
    .line 289
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_3
    if-ne v3, v12, :cond_4

    .line 298
    .line 299
    const v5, 0x16b39544

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    sget v5, Lrzw0;->error_500:I

    .line 306
    .line 307
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v14

    .line 311
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_4
    const/4 v5, 0x2

    .line 316
    if-ne v3, v5, :cond_5

    .line 317
    .line 318
    const v5, 0x16b39d66

    .line 319
    .line 320
    .line 321
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    sget v5, Lrzw0;->warning_400:I

    .line 325
    .line 326
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    if-ne v3, v4, :cond_6

    .line 335
    .line 336
    const v5, 0x16b3a606

    .line 337
    .line 338
    .line 339
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    sget v5, Lrzw0;->success_500:I

    .line 343
    .line 344
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_6
    const v5, 0x16b3ac66

    .line 353
    .line 354
    .line 355
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    sget v5, Lrzw0;->success_500:I

    .line 359
    .line 360
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    :goto_1
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    sget v5, Ll4x0;->redditsans_semi_bold:I

    .line 372
    .line 373
    invoke-static {v5, v10, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    new-array v7, v12, [La110;

    .line 378
    .line 379
    aput-object v5, v7, v8

    .line 380
    .line 381
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 382
    .line 383
    .line 384
    move-result-object v21

    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const v32, 0xffdc

    .line 388
    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const-wide/16 v23, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const-wide/16 v28, 0x0

    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    :try_start_1
    invoke-static {v3, v0}, Lih11;->h(ILandroid/content/Context;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    sget v7, Lqdx0;->exclamation_mark:I

    .line 422
    .line 423
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v7, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v5, v6}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Liqv0;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v6}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    const/4 v13, 0x0

    .line 463
    const/16 v14, 0xd

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/high16 v3, 0x3f800000    # 1.0f

    .line 472
    .line 473
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v3, "SahayakFeedbackUtils_GivenRatingView_Text_2"

    .line 478
    .line 479
    const/16 v5, 0x30

    .line 480
    .line 481
    invoke-static {v5, v6, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    new-instance v11, Leke1;

    .line 486
    .line 487
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const v24, 0x7fbfc

    .line 493
    .line 494
    .line 495
    const-wide/16 v4, 0x0

    .line 496
    .line 497
    move-object/from16 v21, v6

    .line 498
    .line 499
    const-wide/16 v6, 0x0

    .line 500
    .line 501
    const-wide/16 v8, 0x0

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const-wide/16 v12, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    invoke-static/range {v2 .. v24}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 521
    .line 522
    .line 523
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    throw v10
.end method
