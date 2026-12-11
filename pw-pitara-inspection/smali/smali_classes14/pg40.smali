.class public final synthetic Lpg40;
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

    iput p1, p0, Lpg40;->a:I

    iput-object p2, p0, Lpg40;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    iget-object v2, v1, Lpg40;->b:Lkotlin/jvm/functions/Function1;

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
    if-nez v3, :cond_1

    .line 152
    .line 153
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v5, v3, :cond_2

    .line 156
    .line 157
    :cond_1
    new-instance v5, Lsg40;

    .line 158
    .line 159
    invoke-direct {v5, v2}, Lsg40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    iget v3, v1, Lpg40;->a:I

    .line 170
    .line 171
    invoke-static/range {v2 .. v7}, Leh40;->d(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    const-string v2, "context"

    .line 175
    .line 176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const v2, 0xeaec465

    .line 180
    .line 181
    .line 182
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 186
    .line 187
    invoke-direct {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Landroidx/compose/ui/text/j;

    .line 191
    .line 192
    sget v4, Lzyw0;->text_body_2:I

    .line 193
    .line 194
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    const/16 v4, 0x10

    .line 199
    .line 200
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v15

    .line 204
    sget v5, Lt4x0;->redditsans_regular:I

    .line 205
    .line 206
    const/16 v7, 0xe

    .line 207
    .line 208
    invoke-static {v5, v10, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move/from16 p1, v4

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    move/from16 p2, v8

    .line 216
    .line 217
    new-array v8, v4, [La110;

    .line 218
    .line 219
    aput-object v5, v8, p2

    .line 220
    .line 221
    invoke-static {v8}, Lq210;->a([La110;)Le310;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const v31, 0xffdc

    .line 228
    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const-wide/16 v22, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const-wide/16 v27, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    :try_start_0
    sget v8, Lacx0;->your_experience_was:I

    .line 258
    .line 259
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const-string v12, "getString(...)"

    .line 264
    .line 265
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Landroidx/compose/ui/text/j;

    .line 277
    .line 278
    sget-object v5, Lwqx0;->a:[Lwqx0;

    .line 279
    .line 280
    const/4 v5, 0x3

    .line 281
    if-nez v3, :cond_3

    .line 282
    .line 283
    const v8, 0x6c839f69

    .line 284
    .line 285
    .line 286
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget v8, Lzyw0;->error_500:I

    .line 290
    .line 291
    invoke-static {v6, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    if-ne v3, v4, :cond_4

    .line 300
    .line 301
    const v8, 0x6c83a789

    .line 302
    .line 303
    .line 304
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget v8, Lzyw0;->error_500:I

    .line 308
    .line 309
    invoke-static {v6, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    const/4 v8, 0x2

    .line 318
    if-ne v3, v8, :cond_5

    .line 319
    .line 320
    const v8, 0x6c83afab

    .line 321
    .line 322
    .line 323
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    sget v8, Lzyw0;->warning_400:I

    .line 327
    .line 328
    invoke-static {v6, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    if-ne v3, v5, :cond_6

    .line 337
    .line 338
    const v8, 0x6c83b84b

    .line 339
    .line 340
    .line 341
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget v8, Lzyw0;->success_500:I

    .line 345
    .line 346
    invoke-static {v6, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_6
    const v8, 0x6c83beab

    .line 355
    .line 356
    .line 357
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    sget v8, Lzyw0;->success_500:I

    .line 361
    .line 362
    invoke-static {v6, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v13

    .line 366
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    :goto_1
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v15

    .line 373
    sget v8, Lt4x0;->redditsans_semi_bold:I

    .line 374
    .line 375
    invoke-static {v8, v10, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    new-array v4, v4, [La110;

    .line 380
    .line 381
    aput-object v7, v4, p2

    .line 382
    .line 383
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 384
    .line 385
    .line 386
    move-result-object v20

    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const v31, 0xffdc

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const-wide/16 v22, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const-wide/16 v27, 0x0

    .line 409
    .line 410
    const/16 v29, 0x0

    .line 411
    .line 412
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    :try_start_1
    invoke-static {v3, v0}, Leh40;->h(ILandroid/content/Context;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget v7, Lacx0;->exclamation_mark:I

    .line 424
    .line 425
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v7, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v4, v6}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v6}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    const/4 v13, 0x0

    .line 465
    const/16 v14, 0xd

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/high16 v3, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v3, "GyanGuruFeedbackUtils_GivenRatingView_Text_2"

    .line 480
    .line 481
    const/16 v4, 0x30

    .line 482
    .line 483
    invoke-static {v4, v6, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    new-instance v11, Leke1;

    .line 488
    .line 489
    invoke-direct {v11, v5}, Leke1;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const v24, 0x7fbfc

    .line 495
    .line 496
    .line 497
    const-wide/16 v4, 0x0

    .line 498
    .line 499
    move-object/from16 v21, v6

    .line 500
    .line 501
    const-wide/16 v6, 0x0

    .line 502
    .line 503
    const-wide/16 v8, 0x0

    .line 504
    .line 505
    const/4 v10, 0x0

    .line 506
    const-wide/16 v12, 0x0

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    invoke-static/range {v2 .. v24}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 523
    .line 524
    .line 525
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 526
    .line 527
    .line 528
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v0

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw v10
.end method
