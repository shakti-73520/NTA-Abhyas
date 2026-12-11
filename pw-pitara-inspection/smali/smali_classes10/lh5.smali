.class public final Llh5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.utils.audio.AudioPlayer$getAmplitudesFromMp3File$2"
    f = "AudioPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lhap<",
            "-",
            "Llh5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llh5;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Llh5;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Llh5;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Llh5;

    .line 2
    .line 3
    iget-object v0, p0, Llh5;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Llh5;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Llh5;->a:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llh5;-><init>(Ljava/io/File;Ljava/util/List;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Llh5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llh5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Llh5;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    const-string v5, "mime"

    .line 29
    .line 30
    const-string v6, "getTrackFormat(...)"

    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    if-ge v4, v2, :cond_2

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v9, "audio/"

    .line 50
    .line 51
    invoke-static {v8, v9, v3}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v4, v7

    .line 68
    :goto_2
    iget-object v2, v1, Llh5;->b:Ljava/util/List;

    .line 69
    .line 70
    if-ne v4, v7, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    :try_start_2
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v5, "createDecoderByType(...)"

    .line 92
    .line 93
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v6, v4, v5, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    .line 101
    .line 102
    .line 103
    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    .line 104
    .line 105
    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "sample-rate"

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v7, v1, Llh5;->c:I

    .line 115
    .line 116
    mul-int/2addr v4, v7

    .line 117
    div-int/lit16 v4, v4, 0x3e8

    .line 118
    .line 119
    new-instance v14, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    move v15, v3

    .line 125
    :goto_3
    if-nez v15, :cond_e

    .line 126
    .line 127
    const-wide/16 v7, 0x2710

    .line 128
    .line 129
    move-wide v8, v7

    .line 130
    invoke-virtual {v6, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ltz v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-gez v10, :cond_4

    .line 148
    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    const/4 v12, 0x4

    .line 152
    move-wide v15, v8

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    move/from16 v17, v4

    .line 156
    .line 157
    move-wide v3, v15

    .line 158
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 159
    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move/from16 v17, v4

    .line 164
    .line 165
    move-wide v3, v8

    .line 166
    move v9, v10

    .line 167
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move/from16 v17, v4

    .line 181
    .line 182
    move-wide v3, v8

    .line 183
    :goto_4
    invoke-virtual {v6, v13, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_5
    if-ltz v3, :cond_d

    .line 188
    .line 189
    invoke-virtual {v6, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 197
    .line 198
    div-int/lit8 v7, v7, 0x2

    .line 199
    .line 200
    new-array v8, v7, [S

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4, v8}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 207
    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    :goto_6
    if-ge v4, v7, :cond_c

    .line 211
    .line 212
    aget-short v9, v8, v4

    .line 213
    .line 214
    new-instance v10, Ljava/lang/Short;

    .line 215
    .line 216
    invoke-direct {v10, v9}, Ljava/lang/Short;-><init>(S)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    move/from16 v10, v17

    .line 227
    .line 228
    if-lt v9, v10, :cond_b

    .line 229
    .line 230
    new-instance v9, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v11, 0xa

    .line 233
    .line 234
    invoke-static {v14, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_6

    .line 250
    .line 251
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Number;->shortValue()S

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    mul-int/2addr v12, v12

    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    move-object/from16 v17, v6

    .line 265
    .line 266
    int-to-double v5, v12

    .line 267
    new-instance v12, Ljava/lang/Double;

    .line 268
    .line 269
    invoke-direct {v12, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-object/from16 v5, v16

    .line 276
    .line 277
    move-object/from16 v6, v17

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    move-object/from16 v16, v5

    .line 281
    .line 282
    move-object/from16 v17, v6

    .line 283
    .line 284
    const-string v5, "<this>"

    .line 285
    .line 286
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_8

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 309
    .line 310
    .line 311
    move-result-wide v18

    .line 312
    add-double v11, v18, v11

    .line 313
    .line 314
    add-int/lit8 v6, v6, 0x1

    .line 315
    .line 316
    if-ltz v6, :cond_7

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_7
    invoke-static {}, Lvsj;->q()V

    .line 320
    .line 321
    .line 322
    throw v16

    .line 323
    :cond_8
    if-nez v6, :cond_9

    .line 324
    .line 325
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_9
    int-to-double v5, v6

    .line 329
    div-double v5, v11, v5

    .line 330
    .line 331
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    double-to-int v5, v5

    .line 336
    const/16 v6, 0x7fff

    .line 337
    .line 338
    if-le v5, v6, :cond_a

    .line 339
    .line 340
    move v5, v6

    .line 341
    :cond_a
    new-instance v6, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_b
    move-object/from16 v16, v5

    .line 354
    .line 355
    move-object/from16 v17, v6

    .line 356
    .line 357
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    move-object/from16 v5, v16

    .line 360
    .line 361
    move-object/from16 v6, v17

    .line 362
    .line 363
    move/from16 v17, v10

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_c
    move-object/from16 v16, v5

    .line 368
    .line 369
    move/from16 v10, v17

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-virtual {v6, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v7, 0x0

    .line 376
    .line 377
    invoke-virtual {v6, v13, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    move/from16 v17, v10

    .line 382
    .line 383
    move-object/from16 v5, v16

    .line 384
    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :cond_d
    move/from16 v4, v17

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_e
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 403
    .line 404
    .line 405
    sget-object v0, Ld1x;->a:Ld1x;

    .line 406
    .line 407
    return-object v0
.end method
