.class public final Landroidx/compose/ui/text/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9p0;


# instance fields
.field public final a:Landroidx/compose/ui/text/AnnotatedString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Lfvq0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;La1f1;Ljava/util/List;Lhns;Lm210$b;)V
    .locals 27
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm210$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "La1f1;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Lfvq0;",
            ">;>;",
            "Lhns;",
            "Lm210$b;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Landroidx/compose/ui/text/f;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    iput-object v3, v0, Landroidx/compose/ui/text/f;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, La0c0;->c:La0c0;

    .line 17
    .line 18
    new-instance v4, Lyni0;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lyni0;-><init>(Landroidx/compose/ui/text/f;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v0, Landroidx/compose/ui/text/f;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v4, Lzni0;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lzni0;-><init>(Landroidx/compose/ui/text/f;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Landroidx/compose/ui/text/f;->d:Lkotlin/Lazy;

    .line 39
    .line 40
    iget-object v3, v2, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 41
    .line 42
    sget-object v4, Landroidx/compose/ui/text/b;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 43
    .line 44
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v5, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    new-instance v6, Lq74;

    .line 51
    .line 52
    invoke-direct {v6}, Lq74;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    :cond_0
    sget-object v4, Ld1x;->a:Ld1x;

    .line 62
    .line 63
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lk25;

    .line 69
    .line 70
    invoke-direct {v7}, Lk25;-><init>()V

    .line 71
    .line 72
    .line 73
    move-object v8, v4

    .line 74
    check-cast v8, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    :goto_0
    if-ge v10, v8, :cond_a

    .line 83
    .line 84
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object v13, v12

    .line 89
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 90
    .line 91
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Landroidx/compose/ui/text/h;

    .line 96
    .line 97
    invoke-virtual {v3, v12}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/16 v18, 0xe

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/text/AnnotatedString$Range;->copy$default(Landroidx/compose/ui/text/AnnotatedString$Range;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    :cond_2
    :goto_1
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-ge v11, v13, :cond_4

    .line 119
    .line 120
    invoke-virtual {v7}, Lk25;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_4

    .line 125
    .line 126
    invoke-virtual {v7}, Lk25;->last()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 131
    .line 132
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-ge v14, v15, :cond_3

    .line 141
    .line 142
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 143
    .line 144
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-direct {v14, v13, v11, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 164
    .line 165
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-direct {v14, v15, v11, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    :goto_2
    invoke-virtual {v7}, Lk25;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_2

    .line 188
    .line 189
    invoke-virtual {v7}, Lk25;->last()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-ne v11, v9, :cond_2

    .line 200
    .line 201
    invoke-virtual {v7}, Lk25;->removeLast()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-ge v11, v9, :cond_5

    .line 210
    .line 211
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 212
    .line 213
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-direct {v9, v3, v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    move v11, v9

    .line 228
    :cond_5
    invoke-virtual {v7}, Lk25;->n()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 233
    .line 234
    if-eqz v9, :cond_9

    .line 235
    .line 236
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-ne v13, v14, :cond_6

    .line 245
    .line 246
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-ne v13, v14, :cond_6

    .line 255
    .line 256
    invoke-virtual {v7}, Lk25;->removeLast()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 260
    .line 261
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Landroidx/compose/ui/text/h;

    .line 266
    .line 267
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Landroidx/compose/ui/text/h;

    .line 272
    .line 273
    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-direct {v13, v9, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v13}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-ne v13, v14, :cond_7

    .line 302
    .line 303
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 304
    .line 305
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-direct {v13, v14, v15, v9}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Lk25;->removeLast()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-direct {v9, v13, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v9}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    if-lt v13, v14, :cond_8

    .line 356
    .line 357
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 358
    .line 359
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Landroidx/compose/ui/text/h;

    .line 364
    .line 365
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Landroidx/compose/ui/text/h;

    .line 370
    .line 371
    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-direct {v13, v9, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v13}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_9
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 397
    .line 398
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-direct {v9, v13, v14, v12}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v9}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-gt v11, v4, :cond_b

    .line 425
    .line 426
    invoke-virtual {v7}, Lk25;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_b

    .line 431
    .line 432
    invoke-virtual {v7}, Lk25;->last()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 437
    .line 438
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 439
    .line 440
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-direct {v8, v9, v11, v10}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    :goto_4
    invoke-virtual {v7}, Lk25;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_a

    .line 463
    .line 464
    invoke-virtual {v7}, Lk25;->last()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 469
    .line 470
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-ne v11, v4, :cond_a

    .line 475
    .line 476
    invoke-virtual {v7}, Lk25;->removeLast()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-ge v11, v4, :cond_c

    .line 485
    .line 486
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-direct {v4, v3, v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_d

    .line 503
    .line 504
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    invoke-direct {v4, v3, v7, v7}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_d
    const/4 v7, 0x0

    .line 515
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    move v9, v7

    .line 529
    :goto_6
    if-ge v9, v8, :cond_15

    .line 530
    .line 531
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 536
    .line 537
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString;

    .line 546
    .line 547
    if-eq v11, v12, :cond_e

    .line 548
    .line 549
    invoke-virtual {v5, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    const-string/jumbo v15, "substring(...)"

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_e
    const-string v14, ""

    .line 561
    .line 562
    :goto_7
    new-instance v15, Lp74;

    .line 563
    .line 564
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v11, v12, v15}, Landroidx/compose/ui/text/b;->a(Landroidx/compose/ui/text/AnnotatedString;IILp74;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    if-nez v11, :cond_f

    .line 572
    .line 573
    sget-object v11, Ld1x;->a:Ld1x;

    .line 574
    .line 575
    :cond_f
    invoke-direct {v13, v14, v11}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Landroidx/compose/ui/text/h;

    .line 583
    .line 584
    iget v12, v11, Landroidx/compose/ui/text/h;->b:I

    .line 585
    .line 586
    if-nez v12, :cond_10

    .line 587
    .line 588
    iget v12, v3, Landroidx/compose/ui/text/h;->b:I

    .line 589
    .line 590
    iget v15, v11, Landroidx/compose/ui/text/h;->a:I

    .line 591
    .line 592
    move/from16 v26, v8

    .line 593
    .line 594
    iget-wide v7, v11, Landroidx/compose/ui/text/h;->c:J

    .line 595
    .line 596
    iget-object v1, v11, Landroidx/compose/ui/text/h;->d:Lbxe1;

    .line 597
    .line 598
    move-object/from16 v20, v1

    .line 599
    .line 600
    iget-object v1, v11, Landroidx/compose/ui/text/h;->e:Lber0;

    .line 601
    .line 602
    move-object/from16 v21, v1

    .line 603
    .line 604
    iget-object v1, v11, Landroidx/compose/ui/text/h;->f:Lw0d0;

    .line 605
    .line 606
    move-object/from16 v22, v1

    .line 607
    .line 608
    iget v1, v11, Landroidx/compose/ui/text/h;->g:I

    .line 609
    .line 610
    move/from16 v23, v1

    .line 611
    .line 612
    iget v1, v11, Landroidx/compose/ui/text/h;->h:I

    .line 613
    .line 614
    iget-object v11, v11, Landroidx/compose/ui/text/h;->i:Loze1;

    .line 615
    .line 616
    move/from16 v16, v15

    .line 617
    .line 618
    new-instance v15, Landroidx/compose/ui/text/h;

    .line 619
    .line 620
    move/from16 v24, v1

    .line 621
    .line 622
    move-wide/from16 v18, v7

    .line 623
    .line 624
    move-object/from16 v25, v11

    .line 625
    .line 626
    move/from16 v17, v12

    .line 627
    .line 628
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;IILoze1;)V

    .line 629
    .line 630
    .line 631
    move-object v11, v15

    .line 632
    goto :goto_8

    .line 633
    :cond_10
    move/from16 v26, v8

    .line 634
    .line 635
    :goto_8
    new-instance v1, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;

    .line 636
    .line 637
    new-instance v7, La1f1;

    .line 638
    .line 639
    iget-object v8, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 640
    .line 641
    invoke-virtual {v3, v11}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-direct {v7, v8, v11}, La1f1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/h;)V

    .line 646
    .line 647
    .line 648
    iget-object v8, v13, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/util/List;

    .line 649
    .line 650
    if-nez v8, :cond_11

    .line 651
    .line 652
    sget-object v8, Ld1x;->a:Ld1x;

    .line 653
    .line 654
    :cond_11
    move-object/from16 v18, v8

    .line 655
    .line 656
    iget-object v8, v0, Landroidx/compose/ui/text/f;->b:Ljava/util/List;

    .line 657
    .line 658
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    new-instance v13, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    .line 674
    .line 675
    move-object v15, v8

    .line 676
    check-cast v15, Ljava/util/Collection;

    .line 677
    .line 678
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    const/4 v2, 0x0

    .line 683
    :goto_9
    if-ge v2, v15, :cond_14

    .line 684
    .line 685
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    check-cast v16, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 690
    .line 691
    move/from16 v17, v2

    .line 692
    .line 693
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    move-object/from16 v22, v3

    .line 698
    .line 699
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-static {v11, v12, v2, v3}, Landroidx/compose/ui/text/b;->b(IIII)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_13

    .line 708
    .line 709
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-gt v11, v2, :cond_12

    .line 714
    .line 715
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-gt v2, v12, :cond_12

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_12
    const-string v2, "placeholder can not overlap with paragraph."

    .line 723
    .line 724
    invoke-static {v2}, Lvx70;->a(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :goto_a
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 728
    .line 729
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 734
    .line 735
    .line 736
    move-result v19

    .line 737
    move-object/from16 v23, v5

    .line 738
    .line 739
    sub-int v5, v19, v11

    .line 740
    .line 741
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 742
    .line 743
    .line 744
    move-result v16

    .line 745
    move-object/from16 v24, v6

    .line 746
    .line 747
    sub-int v6, v16, v11

    .line 748
    .line 749
    invoke-direct {v2, v3, v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_13
    move-object/from16 v23, v5

    .line 757
    .line 758
    move-object/from16 v24, v6

    .line 759
    .line 760
    :goto_b
    add-int/lit8 v2, v17, 0x1

    .line 761
    .line 762
    move-object/from16 v3, v22

    .line 763
    .line 764
    move-object/from16 v5, v23

    .line 765
    .line 766
    move-object/from16 v6, v24

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_14
    move-object/from16 v22, v3

    .line 770
    .line 771
    move-object/from16 v23, v5

    .line 772
    .line 773
    move-object/from16 v24, v6

    .line 774
    .line 775
    new-instance v15, Lbp3;

    .line 776
    .line 777
    move-object/from16 v21, p4

    .line 778
    .line 779
    move-object/from16 v20, p5

    .line 780
    .line 781
    move-object/from16 v17, v7

    .line 782
    .line 783
    move-object/from16 v19, v13

    .line 784
    .line 785
    move-object/from16 v16, v14

    .line 786
    .line 787
    invoke-direct/range {v15 .. v21}, Lbp3;-><init>(Ljava/lang/String;La1f1;Ljava/util/List;Ljava/util/List;Lm210$b;Lhns;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    invoke-direct {v1, v15, v2, v3}, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;-><init>(Lp9p0;II)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    add-int/lit8 v9, v9, 0x1

    .line 805
    .line 806
    move-object/from16 v1, p1

    .line 807
    .line 808
    move-object/from16 v2, p2

    .line 809
    .line 810
    move-object/from16 v3, v22

    .line 811
    .line 812
    move/from16 v8, v26

    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    goto/16 :goto_6

    .line 816
    .line 817
    :cond_15
    iput-object v4, v0, Landroidx/compose/ui/text/f;->e:Ljava/util/ArrayList;

    .line 818
    .line 819
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/f;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;->getIntrinsics()Lp9p0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Lp9p0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/f;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/f;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
