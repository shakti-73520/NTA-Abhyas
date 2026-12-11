.class public final Lbzf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luyf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luyf0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbzf0;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lvyf0;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lvyf0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbzf0;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "htmlContent"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x569444e

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p6

    .line 22
    .line 23
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v9, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v9

    .line 75
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 76
    .line 77
    if-nez v9, :cond_7

    .line 78
    .line 79
    move-object/from16 v9, p3

    .line 80
    .line 81
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move-object/from16 v9, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v11, v7, 0x6000

    .line 97
    .line 98
    const/16 v14, 0x4000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    move v11, v14

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v11

    .line 113
    :cond_9
    const/high16 v11, 0x30000

    .line 114
    .line 115
    and-int/2addr v11, v7

    .line 116
    const/high16 v15, 0x20000

    .line 117
    .line 118
    if-nez v11, :cond_b

    .line 119
    .line 120
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_a

    .line 125
    .line 126
    move v11, v15

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v11

    .line 131
    :cond_b
    move v11, v0

    .line 132
    const v0, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v0, v11

    .line 136
    const v10, 0x12492

    .line 137
    .line 138
    .line 139
    const/16 v16, 0x2

    .line 140
    .line 141
    if-eq v0, v10, :cond_c

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/4 v0, 0x0

    .line 146
    :goto_8
    and-int/lit8 v10, v11, 0x1

    .line 147
    .line 148
    invoke-interface {v13, v10, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_34

    .line 153
    .line 154
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 157
    .line 158
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/content/Context;

    .line 163
    .line 164
    const v10, 0xe000

    .line 165
    .line 166
    .line 167
    and-int/2addr v10, v11

    .line 168
    if-ne v10, v14, :cond_d

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_d
    const/4 v10, 0x0

    .line 173
    :goto_9
    const/high16 v14, 0x70000

    .line 174
    .line 175
    and-int/2addr v14, v11

    .line 176
    if-ne v14, v15, :cond_e

    .line 177
    .line 178
    const/4 v14, 0x1

    .line 179
    goto :goto_a

    .line 180
    :cond_e
    const/4 v14, 0x0

    .line 181
    :goto_a
    or-int/2addr v10, v14

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-nez v10, :cond_10

    .line 189
    .line 190
    if-ne v14, v15, :cond_f

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_f
    move-object/from16 v19, v0

    .line 194
    .line 195
    const/16 v20, 0x1

    .line 196
    .line 197
    goto/16 :goto_16

    .line 198
    .line 199
    :cond_10
    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v14, ";"

    .line 205
    .line 206
    if-eqz v5, :cond_1a

    .line 207
    .line 208
    iget-object v12, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 209
    .line 210
    iget-wide v4, v12, Landroidx/compose/ui/text/j;->b:J

    .line 211
    .line 212
    sget-object v17, Lv1f1;->b:[Lx1f1;

    .line 213
    .line 214
    const-wide v17, 0xff00000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long v19, v4, v17

    .line 220
    .line 221
    const-wide/16 v21, 0x0

    .line 222
    .line 223
    cmp-long v19, v19, v21

    .line 224
    .line 225
    const-wide v8, 0x100000000L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    if-nez v19, :cond_11

    .line 231
    .line 232
    move-wide/from16 v23, v4

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_11
    move-wide/from16 v23, v4

    .line 236
    .line 237
    invoke-static/range {v23 .. v24}, Lv1f1;->b(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v4, v5, v8, v9}, Lx1f1;->a(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_12

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    goto :goto_d

    .line 249
    :cond_12
    :goto_c
    const/4 v4, 0x0

    .line 250
    :goto_d
    const-string v5, "px;"

    .line 251
    .line 252
    if-eqz v4, :cond_13

    .line 253
    .line 254
    invoke-static/range {v23 .. v24}, Lv1f1;->c(J)F

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    invoke-static/range {v19 .. v19}, Lbzf0;->d(F)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    const-string v0, "font-size:"

    .line 267
    .line 268
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_13
    move-object/from16 v19, v0

    .line 286
    .line 287
    :goto_e
    iget-object v0, v12, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 288
    .line 289
    if-eqz v0, :cond_14

    .line 290
    .line 291
    iget v0, v0, Lh410;->a:I

    .line 292
    .line 293
    new-instance v8, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v9, "font-weight:"

    .line 296
    .line 297
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_14
    iget-object v0, v12, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 314
    .line 315
    if-nez v0, :cond_15

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_15
    iget v0, v0, Lc410;->a:I

    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    if-ne v0, v8, :cond_16

    .line 322
    .line 323
    const-string v0, "font-style:italic;"

    .line 324
    .line 325
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_16
    :goto_f
    move-object/from16 v8, p4

    .line 329
    .line 330
    iget-object v0, v8, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 331
    .line 332
    iget-wide v7, v0, Landroidx/compose/ui/text/h;->c:J

    .line 333
    .line 334
    and-long v25, v7, v17

    .line 335
    .line 336
    cmp-long v0, v25, v21

    .line 337
    .line 338
    if-nez v0, :cond_17

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_17
    move-wide/from16 v25, v7

    .line 342
    .line 343
    invoke-static/range {v25 .. v26}, Lv1f1;->b(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    move v0, v4

    .line 348
    const-wide v3, 0x100000000L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v7, v8, v3, v4}, Lx1f1;->a(JJ)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_18

    .line 358
    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    invoke-static/range {v23 .. v24}, Lv1f1;->c(J)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/4 v3, 0x0

    .line 366
    cmpl-float v0, v0, v3

    .line 367
    .line 368
    if-lez v0, :cond_18

    .line 369
    .line 370
    invoke-static/range {v25 .. v26}, Lv1f1;->c(J)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static/range {v23 .. v24}, Lv1f1;->c(J)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    div-float/2addr v0, v3

    .line 379
    invoke-static {v0}, Lbzf0;->d(F)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v4, "line-height:"

    .line 386
    .line 387
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    :cond_18
    :goto_10
    iget-wide v3, v12, Landroidx/compose/ui/text/j;->h:J

    .line 404
    .line 405
    and-long v7, v3, v17

    .line 406
    .line 407
    cmp-long v0, v7, v21

    .line 408
    .line 409
    if-nez v0, :cond_19

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_19
    invoke-static {v3, v4}, Lv1f1;->b(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    move-wide/from16 v17, v3

    .line 417
    .line 418
    const-wide v3, 0x100000000L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-static {v7, v8, v3, v4}, Lx1f1;->a(JJ)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1b

    .line 428
    .line 429
    invoke-static/range {v17 .. v18}, Lv1f1;->c(J)F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0}, Lbzf0;->d(F)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v4, "letter-spacing:"

    .line 440
    .line 441
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_1a
    move-object/from16 v19, v0

    .line 459
    .line 460
    :cond_1b
    :goto_11
    if-eqz v6, :cond_1d

    .line 461
    .line 462
    iget-wide v3, v6, Litj;->a:J

    .line 463
    .line 464
    invoke-static {v3, v4}, Litj;->i(J)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/high16 v5, 0x437f0000    # 255.0f

    .line 469
    .line 470
    mul-float/2addr v0, v5

    .line 471
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const/16 v7, 0xff

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-static {v0, v8, v7}, Lkotlin/ranges/f;->g(III)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v3, v4}, Litj;->h(J)F

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    mul-float/2addr v9, v5

    .line 487
    invoke-static {v9}, Lhyf0;->c(F)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-static {v9, v8, v7}, Lkotlin/ranges/f;->g(III)I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-static {v3, v4}, Litj;->f(J)F

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    mul-float/2addr v12, v5

    .line 500
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-static {v5, v8, v7}, Lkotlin/ranges/f;->g(III)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-static {v3, v4}, Litj;->e(J)F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    const/high16 v12, 0x3f800000    # 1.0f

    .line 513
    .line 514
    cmpl-float v7, v7, v12

    .line 515
    .line 516
    if-ltz v7, :cond_1c

    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/4 v5, 0x3

    .line 531
    new-array v7, v5, [Ljava/lang/Object;

    .line 532
    .line 533
    aput-object v0, v7, v8

    .line 534
    .line 535
    const/16 v20, 0x1

    .line 536
    .line 537
    aput-object v3, v7, v20

    .line 538
    .line 539
    aput-object v4, v7, v16

    .line 540
    .line 541
    const-string v0, "format(...)"

    .line 542
    .line 543
    const-string v3, "#%02X%02X%02X"

    .line 544
    .line 545
    invoke-static {v3, v7, v5, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_12

    .line 550
    :cond_1c
    const/16 v20, 0x1

    .line 551
    .line 552
    invoke-static {v3, v4}, Litj;->e(J)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-static {v3}, Lbzf0;->d(F)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const-string v4, "rgba("

    .line 561
    .line 562
    const-string v7, ","

    .line 563
    .line 564
    invoke-static {v0, v4, v7, v9, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v4, ")"

    .line 569
    .line 570
    invoke-static {v5, v7, v3, v4, v0}, Lf4g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v4, "color:"

    .line 577
    .line 578
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_1d
    const/16 v20, 0x1

    .line 596
    .line 597
    :goto_13
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_1e

    .line 602
    .line 603
    const-string v0, ""

    .line 604
    .line 605
    :goto_14
    move-object v14, v0

    .line 606
    goto :goto_15

    .line 607
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v3, "<style>body{"

    .line 610
    .line 611
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v3, "}.katex{color:inherit;}</style>"

    .line 618
    .line 619
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto :goto_14

    .line 627
    :goto_15
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_16
    check-cast v14, Ljava/lang/String;

    .line 631
    .line 632
    const v0, 0x5029cb98

    .line 633
    .line 634
    .line 635
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_20

    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v15, :cond_1f

    .line 649
    .line 650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    const v0, 0x7fffffff

    .line 659
    .line 660
    .line 661
    int-to-double v9, v0

    .line 662
    mul-double/2addr v7, v9

    .line 663
    double-to-int v0, v7

    .line 664
    new-instance v5, Ljava/lang/Object;

    .line 665
    .line 666
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    new-instance v7, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v8, "auto_"

    .line 676
    .line 677
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v3, "_"

    .line 684
    .line 685
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1f
    check-cast v0, Ljava/lang/String;

    .line 705
    .line 706
    move-object v3, v0

    .line 707
    goto :goto_17

    .line 708
    :cond_20
    move-object/from16 v3, p3

    .line 709
    .line 710
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const/4 v4, 0x0

    .line 718
    if-ne v0, v15, :cond_22

    .line 719
    .line 720
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 721
    .line 722
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v5, "math_template.html"

    .line 727
    .line 728
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v5, "open(...)"

    .line 733
    .line 734
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 738
    .line 739
    new-instance v7, Ljava/io/InputStreamReader;

    .line 740
    .line 741
    invoke-direct {v7, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 742
    .line 743
    .line 744
    new-instance v5, Ljava/io/BufferedReader;

    .line 745
    .line 746
    const/16 v0, 0x2000

    .line 747
    .line 748
    invoke-direct {v5, v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 749
    .line 750
    .line 751
    :try_start_1
    invoke-static {v5}, Ls0f1;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 755
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 756
    .line 757
    .line 758
    goto :goto_19

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    goto :goto_18

    .line 761
    :catchall_1
    move-exception v0

    .line 762
    move-object v7, v0

    .line 763
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 764
    :catchall_2
    move-exception v0

    .line 765
    :try_start_4
    invoke-static {v5, v7}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 769
    :goto_18
    sget-object v5, Lt101;->b:Lt101$a;

    .line 770
    .line 771
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :goto_19
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    if-nez v5, :cond_21

    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :cond_21
    move-object v0, v4

    .line 783
    :goto_1a
    check-cast v0, Ljava/lang/String;

    .line 784
    .line 785
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_22
    check-cast v0, Ljava/lang/String;

    .line 789
    .line 790
    and-int/lit8 v5, v11, 0xe

    .line 791
    .line 792
    const/4 v7, 0x4

    .line 793
    if-ne v5, v7, :cond_23

    .line 794
    .line 795
    move/from16 v7, v20

    .line 796
    .line 797
    goto :goto_1b

    .line 798
    :cond_23
    const/4 v7, 0x0

    .line 799
    :goto_1b
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    or-int/2addr v7, v8

    .line 804
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    if-nez v7, :cond_24

    .line 809
    .line 810
    if-ne v8, v15, :cond_28

    .line 811
    .line 812
    :cond_24
    if-eqz v0, :cond_25

    .line 813
    .line 814
    const-string v7, "{{CONTENT}}"

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    invoke-static {v0, v7, v1, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_26

    .line 822
    .line 823
    const-string v4, "{{STYLE_OVERRIDE}}"

    .line 824
    .line 825
    invoke-static {v0, v4, v14, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    goto :goto_1c

    .line 830
    :cond_25
    const/4 v8, 0x0

    .line 831
    :cond_26
    :goto_1c
    if-nez v4, :cond_27

    .line 832
    .line 833
    const-string v0, "&"

    .line 834
    .line 835
    const-string v4, "&amp;"

    .line 836
    .line 837
    invoke-static {v1, v0, v4, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const-string v4, "<"

    .line 842
    .line 843
    const-string v7, "&lt;"

    .line 844
    .line 845
    invoke-static {v0, v4, v7, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const-string v4, ">"

    .line 850
    .line 851
    const-string v7, "&gt;"

    .line 852
    .line 853
    invoke-static {v0, v4, v7, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v7, "\n        <!DOCTYPE html>\n        <html><head><meta charset=\"utf-8\">\n        "

    .line 860
    .line 861
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v7, "\n        <style>body{margin:0;padding:8px;background:transparent;color:#D9D9DA;word-wrap:break-word;}</style>\n        </head><body>"

    .line 868
    .line 869
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v0, "</body></html>\n        "

    .line 876
    .line 877
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move-object v8, v0

    .line 889
    goto :goto_1d

    .line 890
    :cond_27
    move-object v8, v4

    .line 891
    :goto_1d
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_28
    check-cast v8, Ljava/lang/String;

    .line 895
    .line 896
    const/4 v7, 0x4

    .line 897
    if-ne v5, v7, :cond_29

    .line 898
    .line 899
    move/from16 v0, v20

    .line 900
    .line 901
    goto :goto_1e

    .line 902
    :cond_29
    const/4 v0, 0x0

    .line 903
    :goto_1e
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    or-int/2addr v0, v4

    .line 908
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-nez v0, :cond_2a

    .line 913
    .line 914
    if-ne v4, v15, :cond_2c

    .line 915
    .line 916
    :cond_2a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-nez v0, :cond_2b

    .line 921
    .line 922
    move-object v4, v1

    .line 923
    goto :goto_1f

    .line 924
    :cond_2b
    const-string v0, "\u0000"

    .line 925
    .line 926
    invoke-static {v1, v0, v14}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    move-object v4, v0

    .line 931
    :goto_1f
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_2c
    check-cast v4, Ljava/lang/String;

    .line 935
    .line 936
    const-string v0, "<this>"

    .line 937
    .line 938
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    move/from16 v5, v16

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    invoke-static {v5, v2, v7}, Ll010;->b(ILandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    new-instance v5, Lfw3;

    .line 949
    .line 950
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-static {v0, v5}, Landroidx/compose/ui/focus/a;->a(Landroidx/compose/ui/Modifier;Lfw3;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    or-int/2addr v0, v5

    .line 966
    and-int/lit16 v5, v11, 0x380

    .line 967
    .line 968
    const/16 v10, 0x100

    .line 969
    .line 970
    if-ne v5, v10, :cond_2d

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_2d
    move/from16 v20, v7

    .line 974
    .line 975
    :goto_20
    or-int v0, v0, v20

    .line 976
    .line 977
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    or-int/2addr v0, v5

    .line 982
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    if-nez v0, :cond_2f

    .line 987
    .line 988
    if-ne v5, v15, :cond_2e

    .line 989
    .line 990
    goto :goto_21

    .line 991
    :cond_2e
    move/from16 v7, p2

    .line 992
    .line 993
    goto :goto_22

    .line 994
    :cond_2f
    :goto_21
    new-instance v5, Lwyf0;

    .line 995
    .line 996
    move/from16 v7, p2

    .line 997
    .line 998
    invoke-direct {v5, v3, v4, v7, v8}, Lwyf0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1005
    .line 1006
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    if-nez v0, :cond_30

    .line 1015
    .line 1016
    if-ne v10, v15, :cond_31

    .line 1017
    .line 1018
    :cond_30
    new-instance v10, Lxyf0;

    .line 1019
    .line 1020
    invoke-direct {v10, v3}, Lxyf0;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_31
    move-object v11, v10

    .line 1027
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1028
    .line 1029
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    or-int/2addr v0, v10

    .line 1038
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    or-int/2addr v0, v10

    .line 1043
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    if-nez v0, :cond_32

    .line 1048
    .line 1049
    if-ne v10, v15, :cond_33

    .line 1050
    .line 1051
    :cond_32
    new-instance v10, Lyyf0;

    .line 1052
    .line 1053
    invoke-direct {v10, v4, v8, v3}, Lyyf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_33
    move-object v12, v10

    .line 1060
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1061
    .line 1062
    const/4 v14, 0x0

    .line 1063
    const/4 v15, 0x4

    .line 1064
    const/4 v10, 0x0

    .line 1065
    move-object v8, v5

    .line 1066
    invoke-static/range {v8 .. v15}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1070
    .line 1071
    goto :goto_23

    .line 1072
    :cond_34
    move v7, v3

    .line 1073
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1074
    .line 1075
    .line 1076
    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    if-eqz v8, :cond_35

    .line 1081
    .line 1082
    new-instance v0, Lzyf0;

    .line 1083
    .line 1084
    move-object/from16 v4, p3

    .line 1085
    .line 1086
    move-object/from16 v5, p4

    .line 1087
    .line 1088
    move v3, v7

    .line 1089
    move/from16 v7, p7

    .line 1090
    .line 1091
    invoke-direct/range {v0 .. v7}, Lzyf0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Litj;I)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1095
    .line 1096
    :cond_35
    return-void
.end method

.method public static final b(Landroid/content/Context;Z)Llive/pw/pilens/battle/ui/components/MathWebViewKt$createWebView$1;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    new-instance v0, Llive/pw/pilens/battle/ui/components/MathWebViewKt$createWebView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Llive/pw/pilens/battle/ui/components/MathWebViewKt$createWebView$1;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, -0x2

    .line 10
    invoke-direct {p0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lazf0;

    .line 70
    .line 71
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "<this>"

    .line 78
    .line 79
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 86
    .line 87
    .line 88
    const/high16 p0, 0x60000

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-object v0
.end method

.method public static final c()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lbzf0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/LruCache;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final d(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    rem-float v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    float-to-int p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
