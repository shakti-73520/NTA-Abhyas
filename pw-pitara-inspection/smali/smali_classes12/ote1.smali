.class public final Lote1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x3a0,
        0x3a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/s;",
            "Lhap<",
            "-",
            "Lote1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lote1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lote1;

    .line 2
    .line 3
    iget-object v0, p0, Lote1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lote1;-><init>(Landroidx/compose/foundation/text/selection/s;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lote1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lote1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lote1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lote1;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lote1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    goto/16 :goto_18

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/s;->h:Lwfj;

    .line 42
    .line 43
    if-eqz v2, :cond_32

    .line 44
    .line 45
    iput v5, v0, Lote1;->a:I

    .line 46
    .line 47
    invoke-interface {v2}, Lwfj;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_17

    .line 54
    .line 55
    :cond_3
    :goto_0
    check-cast v2, Lsfj;

    .line 56
    .line 57
    if-eqz v2, :cond_32

    .line 58
    .line 59
    iput v4, v0, Lote1;->a:I

    .line 60
    .line 61
    iget-object v2, v2, Lsfj;->a:Landroid/content/ClipData;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2d

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2d

    .line 75
    .line 76
    instance-of v8, v2, Landroid/text/Spanned;

    .line 77
    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_16

    .line 90
    .line 91
    :cond_4
    move-object v8, v2

    .line 92
    check-cast v8, Landroid/text/Spanned;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const-class v10, Landroid/text/Annotation;

    .line 99
    .line 100
    invoke-interface {v8, v6, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, [Landroid/text/Annotation;

    .line 105
    .line 106
    new-instance v10, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v9}, Lj35;->G([Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-ltz v11, :cond_2b

    .line 116
    .line 117
    move v12, v6

    .line 118
    :goto_1
    aget-object v13, v9, v12

    .line 119
    .line 120
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 125
    .line 126
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-nez v14, :cond_5

    .line 131
    .line 132
    move/from16 v48, v6

    .line 133
    .line 134
    move-object/from16 v49, v8

    .line 135
    .line 136
    move-object/from16 v50, v9

    .line 137
    .line 138
    move v9, v4

    .line 139
    goto/16 :goto_15

    .line 140
    .line 141
    :cond_5
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v13, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    array-length v4, v13

    .line 162
    invoke-virtual {v7, v13, v6, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 166
    .line 167
    .line 168
    sget-wide v17, Litj;->l:J

    .line 169
    .line 170
    sget-wide v19, Lv1f1;->c:J

    .line 171
    .line 172
    move-wide/from16 v22, v17

    .line 173
    .line 174
    move-wide/from16 v36, v22

    .line 175
    .line 176
    move-wide/from16 v24, v19

    .line 177
    .line 178
    move-wide/from16 v31, v24

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const/16 v30, 0x0

    .line 187
    .line 188
    const/16 v33, 0x0

    .line 189
    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const/16 v38, 0x0

    .line 193
    .line 194
    const/16 v39, 0x0

    .line 195
    .line 196
    :goto_2
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-le v4, v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7}, Landroid/os/Parcel;->readByte()B

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const-wide/16 v17, 0x1

    .line 207
    .line 208
    const-wide/16 v19, -0x40

    .line 209
    .line 210
    const-wide/16 v40, 0x10

    .line 211
    .line 212
    const-wide/16 v42, 0x3f

    .line 213
    .line 214
    const/16 v13, 0x8

    .line 215
    .line 216
    if-ne v4, v5, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7}, Landroid/os/Parcel;->dataAvail()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-lt v4, v13, :cond_7

    .line 223
    .line 224
    sget v4, Litj;->m:I

    .line 225
    .line 226
    invoke-virtual {v7}, Landroid/os/Parcel;->readLong()J

    .line 227
    .line 228
    .line 229
    move-result-wide v21

    .line 230
    and-long v42, v21, v42

    .line 231
    .line 232
    cmp-long v4, v42, v40

    .line 233
    .line 234
    if-gez v4, :cond_6

    .line 235
    .line 236
    move-wide/from16 v22, v21

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    and-long v19, v21, v19

    .line 240
    .line 241
    add-long v42, v42, v17

    .line 242
    .line 243
    or-long v17, v19, v42

    .line 244
    .line 245
    move-wide/from16 v22, v17

    .line 246
    .line 247
    :goto_3
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move/from16 v48, v6

    .line 251
    .line 252
    move-object/from16 v49, v8

    .line 253
    .line 254
    move-object/from16 v50, v9

    .line 255
    .line 256
    :cond_8
    const/4 v9, 0x2

    .line 257
    goto/16 :goto_14

    .line 258
    .line 259
    :cond_9
    const-wide v44, 0x200000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    const-wide v46, 0x100000000L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    move/from16 v48, v6

    .line 270
    .line 271
    move-object/from16 v21, v7

    .line 272
    .line 273
    const/4 v13, 0x5

    .line 274
    const/4 v6, 0x2

    .line 275
    if-ne v4, v6, :cond_f

    .line 276
    .line 277
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-lt v4, v13, :cond_e

    .line 282
    .line 283
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readByte()B

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-ne v4, v5, :cond_a

    .line 288
    .line 289
    move-object/from16 v49, v8

    .line 290
    .line 291
    move-object/from16 v50, v9

    .line 292
    .line 293
    move-wide/from16 v6, v46

    .line 294
    .line 295
    :goto_4
    const-wide/16 v8, 0x0

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    if-ne v4, v6, :cond_b

    .line 299
    .line 300
    move-object/from16 v49, v8

    .line 301
    .line 302
    move-object/from16 v50, v9

    .line 303
    .line 304
    move-wide/from16 v6, v44

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    move-object/from16 v49, v8

    .line 308
    .line 309
    move-object/from16 v50, v9

    .line 310
    .line 311
    const-wide/16 v6, 0x0

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :goto_5
    invoke-static {v6, v7, v8, v9}, Lx1f1;->a(JJ)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_c

    .line 319
    .line 320
    sget-wide v6, Lv1f1;->c:J

    .line 321
    .line 322
    :goto_6
    move-wide/from16 v24, v6

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {v6, v7, v4}, Lw1f1;->f(JF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    goto :goto_6

    .line 334
    :cond_d
    :goto_7
    move-object/from16 v7, v21

    .line 335
    .line 336
    move/from16 v6, v48

    .line 337
    .line 338
    move-object/from16 v8, v49

    .line 339
    .line 340
    move-object/from16 v9, v50

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_e
    move-object/from16 v49, v8

    .line 345
    .line 346
    move-object/from16 v50, v9

    .line 347
    .line 348
    move v9, v6

    .line 349
    goto/16 :goto_14

    .line 350
    .line 351
    :cond_f
    move-object/from16 v49, v8

    .line 352
    .line 353
    move-object/from16 v50, v9

    .line 354
    .line 355
    const/4 v6, 0x3

    .line 356
    const/4 v7, 0x4

    .line 357
    if-ne v4, v6, :cond_10

    .line 358
    .line 359
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-lt v4, v7, :cond_8

    .line 364
    .line 365
    new-instance v4, Lh410;

    .line 366
    .line 367
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-direct {v4, v6}, Lh410;-><init>(I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v26, v4

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_10
    if-ne v4, v7, :cond_13

    .line 378
    .line 379
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-lt v4, v5, :cond_8

    .line 384
    .line 385
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readByte()B

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_12

    .line 390
    .line 391
    :cond_11
    move/from16 v4, v48

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_12
    if-ne v4, v5, :cond_11

    .line 395
    .line 396
    move v4, v5

    .line 397
    :goto_8
    new-instance v6, Lc410;

    .line 398
    .line 399
    invoke-direct {v6, v4}, Lc410;-><init>(I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v27, v6

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_13
    if-ne v4, v13, :cond_18

    .line 406
    .line 407
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-lt v4, v5, :cond_8

    .line 412
    .line 413
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readByte()B

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_15

    .line 418
    .line 419
    :cond_14
    move/from16 v4, v48

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_15
    if-ne v4, v5, :cond_16

    .line 423
    .line 424
    const v4, 0xffff

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_16
    if-ne v4, v6, :cond_17

    .line 429
    .line 430
    const/4 v4, 0x2

    .line 431
    goto :goto_9

    .line 432
    :cond_17
    const/4 v6, 0x2

    .line 433
    if-ne v4, v6, :cond_14

    .line 434
    .line 435
    move v4, v5

    .line 436
    :goto_9
    new-instance v6, Ld410;

    .line 437
    .line 438
    invoke-direct {v6, v4}, Ld410;-><init>(I)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v28, v6

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_18
    const/4 v6, 0x6

    .line 445
    if-ne v4, v6, :cond_19

    .line 446
    .line 447
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v30

    .line 451
    goto :goto_7

    .line 452
    :cond_19
    const/4 v6, 0x7

    .line 453
    if-ne v4, v6, :cond_1d

    .line 454
    .line 455
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-lt v4, v13, :cond_8

    .line 460
    .line 461
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readByte()B

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-ne v4, v5, :cond_1a

    .line 466
    .line 467
    move-wide/from16 v6, v46

    .line 468
    .line 469
    :goto_a
    const-wide/16 v8, 0x0

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_1a
    const/4 v6, 0x2

    .line 473
    if-ne v4, v6, :cond_1b

    .line 474
    .line 475
    move-wide/from16 v6, v44

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_1b
    const-wide/16 v6, 0x0

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :goto_b
    invoke-static {v6, v7, v8, v9}, Lx1f1;->a(JJ)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_1c

    .line 486
    .line 487
    sget-wide v6, Lv1f1;->c:J

    .line 488
    .line 489
    :goto_c
    move-wide/from16 v31, v6

    .line 490
    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_1c
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v6, v7, v4}, Lw1f1;->f(JF)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    goto :goto_c

    .line 502
    :cond_1d
    const/16 v6, 0x8

    .line 503
    .line 504
    if-ne v4, v6, :cond_1e

    .line 505
    .line 506
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-lt v4, v7, :cond_8

    .line 511
    .line 512
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    new-instance v6, Ln77;

    .line 517
    .line 518
    invoke-direct {v6, v4}, Ln77;-><init>(F)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v33, v6

    .line 522
    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :cond_1e
    const/16 v8, 0x9

    .line 526
    .line 527
    if-ne v4, v8, :cond_1f

    .line 528
    .line 529
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-lt v4, v6, :cond_8

    .line 534
    .line 535
    new-instance v4, Lswe1;

    .line 536
    .line 537
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-direct {v4, v6, v7}, Lswe1;-><init>(FF)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v34, v4

    .line 549
    .line 550
    goto/16 :goto_7

    .line 551
    .line 552
    :cond_1f
    const/16 v8, 0xa

    .line 553
    .line 554
    if-ne v4, v8, :cond_21

    .line 555
    .line 556
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-lt v4, v6, :cond_8

    .line 561
    .line 562
    sget v4, Litj;->m:I

    .line 563
    .line 564
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readLong()J

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    and-long v8, v6, v42

    .line 569
    .line 570
    cmp-long v4, v8, v40

    .line 571
    .line 572
    if-gez v4, :cond_20

    .line 573
    .line 574
    :goto_d
    move-wide/from16 v36, v6

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_20
    and-long v6, v6, v19

    .line 578
    .line 579
    add-long v8, v8, v17

    .line 580
    .line 581
    or-long/2addr v6, v8

    .line 582
    goto :goto_d

    .line 583
    :goto_e
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 584
    .line 585
    goto/16 :goto_7

    .line 586
    .line 587
    :cond_21
    const/16 v6, 0xb

    .line 588
    .line 589
    if-ne v4, v6, :cond_28

    .line 590
    .line 591
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-lt v4, v7, :cond_8

    .line 596
    .line 597
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    and-int/lit8 v6, v4, 0x2

    .line 602
    .line 603
    if-eqz v6, :cond_22

    .line 604
    .line 605
    move v6, v5

    .line 606
    goto :goto_f

    .line 607
    :cond_22
    move/from16 v6, v48

    .line 608
    .line 609
    :goto_f
    and-int/lit8 v4, v4, 0x1

    .line 610
    .line 611
    if-eqz v4, :cond_23

    .line 612
    .line 613
    move v4, v5

    .line 614
    goto :goto_10

    .line 615
    :cond_23
    move/from16 v4, v48

    .line 616
    .line 617
    :goto_10
    sget-object v7, Lqme1;->d:Lqme1;

    .line 618
    .line 619
    sget-object v8, Lqme1;->c:Lqme1;

    .line 620
    .line 621
    if-eqz v6, :cond_25

    .line 622
    .line 623
    if-eqz v4, :cond_25

    .line 624
    .line 625
    const/4 v9, 0x2

    .line 626
    new-array v4, v9, [Lqme1;

    .line 627
    .line 628
    aput-object v7, v4, v48

    .line 629
    .line 630
    aput-object v8, v4, v5

    .line 631
    .line 632
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    move-object v7, v4

    .line 641
    check-cast v7, Ljava/util/Collection;

    .line 642
    .line 643
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    move/from16 v8, v48

    .line 648
    .line 649
    :goto_11
    if-ge v8, v7, :cond_24

    .line 650
    .line 651
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    check-cast v13, Lqme1;

    .line 656
    .line 657
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    iget v13, v13, Lqme1;->a:I

    .line 662
    .line 663
    or-int/2addr v6, v13

    .line 664
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    add-int/lit8 v8, v8, 0x1

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_24
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    new-instance v6, Lqme1;

    .line 676
    .line 677
    invoke-direct {v6, v4}, Lqme1;-><init>(I)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v38, v6

    .line 681
    .line 682
    goto/16 :goto_7

    .line 683
    .line 684
    :cond_25
    const/4 v9, 0x2

    .line 685
    if-eqz v6, :cond_26

    .line 686
    .line 687
    move-object/from16 v38, v7

    .line 688
    .line 689
    goto/16 :goto_7

    .line 690
    .line 691
    :cond_26
    if-eqz v4, :cond_27

    .line 692
    .line 693
    move-object/from16 v38, v8

    .line 694
    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :cond_27
    sget-object v4, Lqme1;->b:Lqme1;

    .line 698
    .line 699
    move-object/from16 v38, v4

    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :cond_28
    const/4 v9, 0x2

    .line 704
    const/16 v6, 0xc

    .line 705
    .line 706
    if-ne v4, v6, :cond_d

    .line 707
    .line 708
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->dataAvail()I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    const/16 v6, 0x14

    .line 713
    .line 714
    if-lt v4, v6, :cond_2a

    .line 715
    .line 716
    new-instance v51, Luo41;

    .line 717
    .line 718
    sget v4, Litj;->m:I

    .line 719
    .line 720
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readLong()J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    and-long v42, v6, v42

    .line 725
    .line 726
    cmp-long v4, v42, v40

    .line 727
    .line 728
    if-gez v4, :cond_29

    .line 729
    .line 730
    :goto_12
    move-wide/from16 v53, v6

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_29
    and-long v6, v6, v19

    .line 734
    .line 735
    add-long v42, v42, v17

    .line 736
    .line 737
    or-long v6, v6, v42

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :goto_13
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 741
    .line 742
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    int-to-long v7, v4

    .line 755
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    int-to-long v5, v4

    .line 760
    const/16 v4, 0x20

    .line 761
    .line 762
    shl-long/2addr v7, v4

    .line 763
    const-wide v16, 0xffffffffL

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    and-long v5, v5, v16

    .line 769
    .line 770
    or-long v55, v7, v5

    .line 771
    .line 772
    invoke-virtual/range {v21 .. v21}, Landroid/os/Parcel;->readFloat()F

    .line 773
    .line 774
    .line 775
    move-result v52

    .line 776
    invoke-direct/range {v51 .. v56}, Luo41;-><init>(FJJ)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v7, v21

    .line 780
    .line 781
    move/from16 v6, v48

    .line 782
    .line 783
    move-object/from16 v8, v49

    .line 784
    .line 785
    move-object/from16 v9, v50

    .line 786
    .line 787
    move-object/from16 v39, v51

    .line 788
    .line 789
    const/4 v5, 0x1

    .line 790
    goto/16 :goto_2

    .line 791
    .line 792
    :cond_2a
    :goto_14
    new-instance v21, Landroidx/compose/ui/text/j;

    .line 793
    .line 794
    const v40, 0xc000

    .line 795
    .line 796
    .line 797
    const/16 v29, 0x0

    .line 798
    .line 799
    const/16 v35, 0x0

    .line 800
    .line 801
    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v4, v21

    .line 805
    .line 806
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 807
    .line 808
    invoke-direct {v5, v4, v14, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :goto_15
    if-eq v12, v11, :cond_2c

    .line 815
    .line 816
    add-int/lit8 v12, v12, 0x1

    .line 817
    .line 818
    move v4, v9

    .line 819
    move/from16 v6, v48

    .line 820
    .line 821
    move-object/from16 v8, v49

    .line 822
    .line 823
    move-object/from16 v9, v50

    .line 824
    .line 825
    const/4 v5, 0x1

    .line 826
    goto/16 :goto_1

    .line 827
    .line 828
    :cond_2b
    move/from16 v48, v6

    .line 829
    .line 830
    :cond_2c
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    move/from16 v5, v48

    .line 837
    .line 838
    invoke-direct {v4, v2, v10, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 839
    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_2d
    const/4 v4, 0x0

    .line 843
    :goto_16
    if-ne v4, v1, :cond_2e

    .line 844
    .line 845
    :goto_17
    return-object v1

    .line 846
    :cond_2e
    :goto_18
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 847
    .line 848
    if-nez v4, :cond_2f

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_2f
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->j()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-nez v1, :cond_30

    .line 856
    .line 857
    goto :goto_19

    .line 858
    :cond_30
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iget-object v2, v2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 867
    .line 868
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-static {v1, v2}, Lbwe1;->c(Lawe1;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 879
    .line 880
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    iget-object v5, v5, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 899
    .line 900
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-static {v2, v5}, Lbwe1;->b(Lawe1;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 911
    .line 912
    invoke-direct {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iget-wide v5, v2, Lawe1;->b:J

    .line 927
    .line 928
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    add-int/2addr v4, v2

    .line 939
    invoke-static {v4, v4}, Lzze1;->a(II)J

    .line 940
    .line 941
    .line 942
    move-result-wide v4

    .line 943
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/text/selection/s;->e(Landroidx/compose/ui/text/AnnotatedString;J)Lawe1;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/s;->c:Lkotlin/jvm/functions/Function1;

    .line 948
    .line 949
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    sget-object v1, Lvp40;->a:Lvp40;

    .line 953
    .line 954
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/selection/s;->q(Lvp40;)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/s;->a:Li3h1;

    .line 958
    .line 959
    if-eqz v1, :cond_31

    .line 960
    .line 961
    const/4 v13, 0x1

    .line 962
    iput-boolean v13, v1, Li3h1;->f:Z

    .line 963
    .line 964
    :cond_31
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v1

    .line 967
    :cond_32
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    return-object v1
.end method
