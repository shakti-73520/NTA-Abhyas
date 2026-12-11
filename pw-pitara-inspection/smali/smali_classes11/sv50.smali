.class public final Lsv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsv50$a;,
        Lsv50$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Legc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsv50$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcr50$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lev50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsv50;->d:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Legc;)V
    .locals 1
    .param p1    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsv50;->a:Legc;

    .line 11
    .line 12
    new-instance v0, Lsv50$b;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lsv50$b;-><init>(Legc;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsv50;->b:Lsv50$b;

    .line 18
    .line 19
    new-instance p1, Lcr50$a;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcr50$a;-><init>(Lsv50$b;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsv50;->c:Lcr50$a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsv50;->a:Legc;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(ZLmv50$c;)Z
    .locals 18
    .param p2    # Lmv50$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lsv50;->d:Ljava/util/logging/Logger;

    .line 6
    .line 7
    iget-object v3, v1, Lsv50;->a:Legc;

    .line 8
    .line 9
    const-string v4, "handler"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x9

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    invoke-interface {v3, v4, v5}, Legc;->Z(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Latn1;->o(Legc;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x4000

    .line 25
    .line 26
    if-gt v4, v5, :cond_32

    .line 27
    .line 28
    invoke-interface {v3}, Legc;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    and-int/lit16 v7, v7, 0xff

    .line 33
    .line 34
    invoke-interface {v3}, Legc;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    and-int/lit16 v9, v8, 0xff

    .line 39
    .line 40
    invoke-interface {v3}, Legc;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const v11, 0x7fffffff

    .line 45
    .line 46
    .line 47
    and-int v12, v10, v11

    .line 48
    .line 49
    const/16 v13, 0x8

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v13, :cond_0

    .line 53
    .line 54
    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 55
    .line 56
    invoke-virtual {v2, v15}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-eqz v15, :cond_0

    .line 61
    .line 62
    sget-object v15, Lev50;->a:Lev50;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v12, v4, v7, v9, v14}, Lev50;->b(IIIIZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v2, v15}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 v15, 0x4

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    if-ne v7, v15, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Expected a SETTINGS frame but was "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lev50;->a:Lev50;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Lev50;->a(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    :goto_0
    const/16 v16, 0x0

    .line 110
    .line 111
    move/from16 v17, v11

    .line 112
    .line 113
    const/4 v11, 0x5

    .line 114
    packed-switch v7, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    int-to-long v4, v4

    .line 118
    invoke-interface {v3, v4, v5}, Legc;->skip(J)V

    .line 119
    .line 120
    .line 121
    return v14

    .line 122
    :pswitch_0
    const-string v5, "TYPE_WINDOW_UPDATE length !=4: "

    .line 123
    .line 124
    if-ne v4, v15, :cond_7

    .line 125
    .line 126
    :try_start_1
    invoke-interface {v3}, Legc;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    const-wide/32 v5, 0x7fffffff

    .line 131
    .line 132
    .line 133
    int-to-long v7, v3

    .line 134
    and-long/2addr v5, v7

    .line 135
    const-wide/16 v7, 0x0

    .line 136
    .line 137
    cmp-long v3, v5, v7

    .line 138
    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 142
    .line 143
    invoke-virtual {v2, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    sget-object v7, Lev50;->a:Lev50;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6, v12, v4, v14}, Lev50;->c(JIIZ)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    if-nez v12, :cond_4

    .line 162
    .line 163
    iget-object v2, v0, Lmv50$c;->b:Lmv50;

    .line 164
    .line 165
    monitor-enter v2

    .line 166
    :try_start_2
    iget-wide v3, v2, Lmv50;->v:J

    .line 167
    .line 168
    add-long/2addr v3, v5

    .line 169
    iput-wide v3, v2, Lmv50;->v:J

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    monitor-exit v2

    .line 177
    return v14

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    monitor-exit v2

    .line 180
    throw v0

    .line 181
    :cond_4
    iget-object v0, v0, Lmv50$c;->b:Lmv50;

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lmv50;->k(I)Ltv50;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_24

    .line 188
    .line 189
    monitor-enter v2

    .line 190
    :try_start_3
    iget-wide v7, v2, Ltv50;->e:J

    .line 191
    .line 192
    add-long/2addr v7, v5

    .line 193
    iput-wide v7, v2, Ltv50;->e:J

    .line 194
    .line 195
    if-lez v3, :cond_5

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 198
    .line 199
    .line 200
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    monitor-exit v2

    .line 203
    return v14

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    monitor-exit v2

    .line 206
    throw v0

    .line 207
    :cond_6
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 208
    .line 209
    const-string/jumbo v3, "windowSizeIncrement was 0"

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :catch_0
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 236
    :goto_1
    sget-object v3, Lev50;->a:Lev50;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v4, v13, v9, v14}, Lev50;->b(IIIIZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :pswitch_1
    if-lt v4, v13, :cond_d

    .line 250
    .line 251
    if-nez v12, :cond_c

    .line 252
    .line 253
    invoke-interface {v3}, Legc;->readInt()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-interface {v3}, Legc;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    sub-int/2addr v4, v13

    .line 262
    sget-object v7, Lgjx;->b:Lgjx$a;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lgjx;->values()[Lgjx;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    array-length v8, v7

    .line 272
    :goto_2
    if-ge v6, v8, :cond_9

    .line 273
    .line 274
    aget-object v9, v7, v6

    .line 275
    .line 276
    iget v10, v9, Lgjx;->a:I

    .line 277
    .line 278
    if-ne v10, v5, :cond_8

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_9
    move-object/from16 v9, v16

    .line 285
    .line 286
    :goto_3
    if-eqz v9, :cond_b

    .line 287
    .line 288
    sget-object v5, Lp8d;->d:Lp8d;

    .line 289
    .line 290
    if-lez v4, :cond_a

    .line 291
    .line 292
    int-to-long v4, v4

    .line 293
    invoke-interface {v3, v4, v5}, Legc;->u1(J)Lp8d;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    :cond_a
    invoke-virtual {v0, v2, v9, v5}, Lmv50$c;->b(ILgjx;Lp8d;)V

    .line 298
    .line 299
    .line 300
    return v14

    .line 301
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 302
    .line 303
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 304
    .line 305
    invoke-static {v5, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 314
    .line 315
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 316
    .line 317
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 324
    .line 325
    invoke-static {v4, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :pswitch_2
    if-ne v4, v13, :cond_10

    .line 334
    .line 335
    if-nez v12, :cond_f

    .line 336
    .line 337
    invoke-interface {v3}, Legc;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-interface {v3}, Legc;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    and-int/lit8 v4, v8, 0x1

    .line 346
    .line 347
    if-eqz v4, :cond_e

    .line 348
    .line 349
    move v6, v14

    .line 350
    :cond_e
    invoke-virtual {v0, v2, v3, v6}, Lmv50$c;->e(IIZ)V

    .line 351
    .line 352
    .line 353
    return v14

    .line 354
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 355
    .line 356
    const-string v2, "TYPE_PING streamId != 0"

    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 363
    .line 364
    const-string v2, "TYPE_PING length != 8: "

    .line 365
    .line 366
    invoke-static {v4, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_3
    if-eqz v12, :cond_12

    .line 375
    .line 376
    and-int/lit8 v2, v8, 0x8

    .line 377
    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    invoke-interface {v3}, Legc;->readByte()B

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    and-int/lit16 v6, v2, 0xff

    .line 385
    .line 386
    :cond_11
    invoke-interface {v3}, Legc;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    and-int v2, v2, v17

    .line 391
    .line 392
    sub-int/2addr v4, v15

    .line 393
    invoke-static {v4, v9, v6}, Lsv50$a;->a(III)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v1, v3, v6, v9, v12}, Lsv50;->k(IIII)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v0, v2, v3}, Lmv50$c;->f(ILjava/util/List;)V

    .line 402
    .line 403
    .line 404
    return v14

    .line 405
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 406
    .line 407
    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 408
    .line 409
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :pswitch_4
    if-nez v12, :cond_20

    .line 414
    .line 415
    and-int/lit8 v2, v8, 0x1

    .line 416
    .line 417
    if-eqz v2, :cond_14

    .line 418
    .line 419
    if-nez v4, :cond_13

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 424
    .line 425
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_14
    rem-int/lit8 v2, v4, 0x6

    .line 432
    .line 433
    if-nez v2, :cond_1f

    .line 434
    .line 435
    new-instance v2, Lmm41;

    .line 436
    .line 437
    invoke-direct {v2}, Lmm41;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v4}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const/4 v6, 0x6

    .line 445
    invoke-static {v6, v4}, Lkotlin/ranges/f;->o(ILkotlin/ranges/IntRange;)Lkotlin/ranges/c;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iget v6, v4, Lkotlin/ranges/c;->a:I

    .line 450
    .line 451
    iget v7, v4, Lkotlin/ranges/c;->b:I

    .line 452
    .line 453
    iget v4, v4, Lkotlin/ranges/c;->c:I

    .line 454
    .line 455
    if-lez v4, :cond_15

    .line 456
    .line 457
    if-le v6, v7, :cond_16

    .line 458
    .line 459
    :cond_15
    if-gez v4, :cond_1e

    .line 460
    .line 461
    if-gt v7, v6, :cond_1e

    .line 462
    .line 463
    :cond_16
    :goto_4
    invoke-interface {v3}, Legc;->readShort()S

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    sget-object v9, Latn1;->a:[B

    .line 468
    .line 469
    const v9, 0xffff

    .line 470
    .line 471
    .line 472
    and-int/2addr v8, v9

    .line 473
    invoke-interface {v3}, Legc;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    const/4 v10, 0x2

    .line 478
    if-eq v8, v10, :cond_1b

    .line 479
    .line 480
    if-eq v8, v15, :cond_19

    .line 481
    .line 482
    if-eq v8, v11, :cond_17

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_17
    if-lt v9, v5, :cond_18

    .line 486
    .line 487
    const v10, 0xffffff

    .line 488
    .line 489
    .line 490
    if-gt v9, v10, :cond_18

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 494
    .line 495
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 496
    .line 497
    invoke-static {v9, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_19
    if-ltz v9, :cond_1a

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 509
    .line 510
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 511
    .line 512
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_1b
    if-eqz v9, :cond_1d

    .line 517
    .line 518
    if-ne v9, v14, :cond_1c

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 522
    .line 523
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 524
    .line 525
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_1d
    :goto_5
    invoke-virtual {v2, v8, v9}, Lmm41;->c(II)V

    .line 530
    .line 531
    .line 532
    if-eq v6, v7, :cond_1e

    .line 533
    .line 534
    add-int/2addr v6, v4

    .line 535
    goto :goto_4

    .line 536
    :cond_1e
    const-string/jumbo v3, "settings"

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v0, Lmv50$c;->b:Lmv50;

    .line 543
    .line 544
    iget-object v4, v3, Lmv50;->h:Lorb1;

    .line 545
    .line 546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v3, v3, Lmv50;->c:Ljava/lang/String;

    .line 552
    .line 553
    const-string v6, " applyAndAckSettings"

    .line 554
    .line 555
    invoke-static {v5, v3, v6}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    new-instance v8, Lpv50;

    .line 560
    .line 561
    invoke-direct {v8, v0, v2}, Lpv50;-><init>(Lmv50$c;Lmm41;)V

    .line 562
    .line 563
    .line 564
    const/4 v9, 0x6

    .line 565
    const-wide/16 v6, 0x0

    .line 566
    .line 567
    invoke-static/range {v4 .. v9}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 568
    .line 569
    .line 570
    return v14

    .line 571
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 572
    .line 573
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 574
    .line 575
    invoke-static {v4, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 584
    .line 585
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :pswitch_5
    if-ne v4, v15, :cond_27

    .line 592
    .line 593
    if-eqz v12, :cond_26

    .line 594
    .line 595
    invoke-interface {v3}, Legc;->readInt()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    sget-object v3, Lgjx;->b:Lgjx$a;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lgjx;->values()[Lgjx;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    array-length v4, v3

    .line 609
    :goto_6
    if-ge v6, v4, :cond_22

    .line 610
    .line 611
    aget-object v5, v3, v6

    .line 612
    .line 613
    iget v7, v5, Lgjx;->a:I

    .line 614
    .line 615
    if-ne v7, v2, :cond_21

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_22
    move-object/from16 v5, v16

    .line 622
    .line 623
    :goto_7
    if-eqz v5, :cond_25

    .line 624
    .line 625
    const-string v2, "errorCode"

    .line 626
    .line 627
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Lmv50$c;->b:Lmv50;

    .line 631
    .line 632
    if-eqz v12, :cond_23

    .line 633
    .line 634
    and-int/lit8 v3, v10, 0x1

    .line 635
    .line 636
    if-nez v3, :cond_23

    .line 637
    .line 638
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v6, v0, Lmv50;->i:Lorb1;

    .line 642
    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lmv50;->c:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x5b

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v3, "] onReset"

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    new-instance v10, Lkv50;

    .line 671
    .line 672
    invoke-direct {v10, v0, v12, v5}, Lkv50;-><init>(Lmv50;ILgjx;)V

    .line 673
    .line 674
    .line 675
    const/4 v11, 0x6

    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    invoke-static/range {v6 .. v11}, Lorb1;->c(Lorb1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 679
    .line 680
    .line 681
    return v14

    .line 682
    :cond_23
    invoke-virtual {v0, v12}, Lmv50;->r(I)Ltv50;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_24

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Ltv50;->l(Lgjx;)V

    .line 689
    .line 690
    .line 691
    :cond_24
    :goto_8
    return v14

    .line 692
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 693
    .line 694
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 695
    .line 696
    invoke-static {v2, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_26
    new-instance v0, Ljava/io/IOException;

    .line 705
    .line 706
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 707
    .line 708
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 713
    .line 714
    const-string v2, "TYPE_RST_STREAM length: "

    .line 715
    .line 716
    const-string v3, " != 4"

    .line 717
    .line 718
    invoke-static {v4, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :pswitch_6
    if-ne v4, v11, :cond_29

    .line 727
    .line 728
    if-eqz v12, :cond_28

    .line 729
    .line 730
    invoke-virtual {v1, v0, v12}, Lsv50;->q(Lmv50$c;I)V

    .line 731
    .line 732
    .line 733
    return v14

    .line 734
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 735
    .line 736
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 737
    .line 738
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_29
    new-instance v0, Ljava/io/IOException;

    .line 743
    .line 744
    const-string v2, "TYPE_PRIORITY length: "

    .line 745
    .line 746
    const-string v3, " != 5"

    .line 747
    .line 748
    invoke-static {v4, v2, v3}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :pswitch_7
    if-eqz v12, :cond_2d

    .line 757
    .line 758
    and-int/lit8 v2, v8, 0x1

    .line 759
    .line 760
    if-eqz v2, :cond_2a

    .line 761
    .line 762
    move v2, v14

    .line 763
    goto :goto_9

    .line 764
    :cond_2a
    move v2, v6

    .line 765
    :goto_9
    and-int/lit8 v5, v8, 0x8

    .line 766
    .line 767
    if-eqz v5, :cond_2b

    .line 768
    .line 769
    invoke-interface {v3}, Legc;->readByte()B

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    and-int/lit16 v6, v3, 0xff

    .line 774
    .line 775
    :cond_2b
    and-int/lit8 v3, v8, 0x20

    .line 776
    .line 777
    if-eqz v3, :cond_2c

    .line 778
    .line 779
    invoke-virtual {v1, v0, v12}, Lsv50;->q(Lmv50$c;I)V

    .line 780
    .line 781
    .line 782
    add-int/lit8 v4, v4, -0x5

    .line 783
    .line 784
    :cond_2c
    invoke-static {v4, v9, v6}, Lsv50$a;->a(III)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-virtual {v1, v3, v6, v9, v12}, Lsv50;->k(IIII)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v0, v3, v12, v2}, Lmv50$c;->c(Ljava/util/List;IZ)V

    .line 793
    .line 794
    .line 795
    return v14

    .line 796
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    .line 797
    .line 798
    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 799
    .line 800
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :pswitch_8
    if-eqz v12, :cond_31

    .line 805
    .line 806
    and-int/lit8 v2, v8, 0x1

    .line 807
    .line 808
    if-eqz v2, :cond_2e

    .line 809
    .line 810
    move v2, v14

    .line 811
    goto :goto_a

    .line 812
    :cond_2e
    move v2, v6

    .line 813
    :goto_a
    and-int/lit8 v5, v8, 0x20

    .line 814
    .line 815
    if-nez v5, :cond_30

    .line 816
    .line 817
    and-int/lit8 v5, v8, 0x8

    .line 818
    .line 819
    if-eqz v5, :cond_2f

    .line 820
    .line 821
    invoke-interface {v3}, Legc;->readByte()B

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    and-int/lit16 v6, v5, 0xff

    .line 826
    .line 827
    :cond_2f
    invoke-static {v4, v9, v6}, Lsv50$a;->a(III)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    invoke-virtual {v0, v2, v12, v3, v4}, Lmv50$c;->a(ZILegc;I)V

    .line 832
    .line 833
    .line 834
    int-to-long v4, v6

    .line 835
    invoke-interface {v3, v4, v5}, Legc;->skip(J)V

    .line 836
    .line 837
    .line 838
    return v14

    .line 839
    :cond_30
    new-instance v0, Ljava/io/IOException;

    .line 840
    .line 841
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 842
    .line 843
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :cond_31
    new-instance v0, Ljava/io/IOException;

    .line 848
    .line 849
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 850
    .line 851
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_32
    new-instance v0, Ljava/io/IOException;

    .line 856
    .line 857
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 858
    .line 859
    invoke-static {v4, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :catch_1
    return v6

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(IIII)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsv50;->b:Lsv50$b;

    .line 2
    .line 3
    iput p1, v0, Lsv50$b;->e:I

    .line 4
    .line 5
    iput p1, v0, Lsv50$b;->b:I

    .line 6
    .line 7
    iput p2, v0, Lsv50$b;->f:I

    .line 8
    .line 9
    iput p3, v0, Lsv50$b;->c:I

    .line 10
    .line 11
    iput p4, v0, Lsv50$b;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Lsv50;->c:Lcr50$a;

    .line 14
    .line 15
    iget-object p2, p1, Lcr50$a;->c:Lnvx0;

    .line 16
    .line 17
    iget-object p3, p1, Lcr50$a;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lnvx0;->a0()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Lnvx0;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Latn1;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    and-int/lit16 v2, p4, 0x80

    .line 38
    .line 39
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7f

    .line 42
    .line 43
    invoke-virtual {p1, v0, p4}, Lcr50$a;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/lit8 v0, p4, -0x1

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcr50;->a:[Lokhttp3/internal/http2/Header;

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-gt v0, v2, :cond_1

    .line 57
    .line 58
    aget-object p4, v1, v0

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lcr50;->a:[Lokhttp3/internal/http2/Header;

    .line 65
    .line 66
    array-length v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget v1, p1, Lcr50$a;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    if-ltz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, Lcr50$a;->d:[Lokhttp3/internal/http2/Header;

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    aget-object p4, v0, v1

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "Header index too large "

    .line 92
    .line 93
    invoke-static {p4, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    const/16 v1, 0x40

    .line 102
    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    sget-object p4, Lcr50;->a:[Lokhttp3/internal/http2/Header;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcr50$a;->d()Lp8d;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {p4}, Lcr50;->a(Lp8d;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcr50$a;->d()Lp8d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 119
    .line 120
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Lp8d;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcr50$a;->c(Lokhttp3/internal/http2/Header;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 128
    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    const/16 p4, 0x3f

    .line 132
    .line 133
    invoke-virtual {p1, v0, p4}, Lcr50$a;->e(II)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    add-int/lit8 p4, p4, -0x1

    .line 138
    .line 139
    invoke-virtual {p1, p4}, Lcr50$a;->b(I)Lp8d;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p1}, Lcr50$a;->d()Lp8d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 148
    .line 149
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Lp8d;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lcr50$a;->c(Lokhttp3/internal/http2/Header;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    const/16 p4, 0x1f

    .line 164
    .line 165
    invoke-virtual {p1, v0, p4}, Lcr50$a;->e(II)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    iput p4, p1, Lcr50$a;->a:I

    .line 170
    .line 171
    if-ltz p4, :cond_7

    .line 172
    .line 173
    const/16 v0, 0x1000

    .line 174
    .line 175
    if-gt p4, v0, :cond_7

    .line 176
    .line 177
    iget v0, p1, Lcr50$a;->g:I

    .line 178
    .line 179
    if-ge p4, v0, :cond_0

    .line 180
    .line 181
    if-nez p4, :cond_6

    .line 182
    .line 183
    iget-object p4, p1, Lcr50$a;->d:[Lokhttp3/internal/http2/Header;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {v0, p4}, Lh35;->p(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p4, p1, Lcr50$a;->d:[Lokhttp3/internal/http2/Header;

    .line 190
    .line 191
    array-length p4, p4

    .line 192
    add-int/lit8 p4, p4, -0x1

    .line 193
    .line 194
    iput p4, p1, Lcr50$a;->e:I

    .line 195
    .line 196
    const/4 p4, 0x0

    .line 197
    iput p4, p1, Lcr50$a;->f:I

    .line 198
    .line 199
    iput p4, p1, Lcr50$a;->g:I

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    sub-int/2addr v0, p4

    .line 204
    invoke-virtual {p1, v0}, Lcr50$a;->a(I)I

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p4, "Invalid dynamic table size update "

    .line 214
    .line 215
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p1, p1, Lcr50$a;->a:I

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_8
    const/16 p4, 0x10

    .line 232
    .line 233
    if-eq v0, p4, :cond_a

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    const/16 p4, 0xf

    .line 239
    .line 240
    invoke-virtual {p1, v0, p4}, Lcr50$a;->e(II)I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    add-int/lit8 p4, p4, -0x1

    .line 245
    .line 246
    invoke-virtual {p1, p4}, Lcr50$a;->b(I)Lp8d;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p1}, Lcr50$a;->d()Lp8d;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 255
    .line 256
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Lp8d;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    :goto_1
    sget-object p4, Lcr50;->a:[Lokhttp3/internal/http2/Header;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcr50$a;->d()Lp8d;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-static {p4}, Lcr50;->a(Lp8d;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lcr50$a;->d()Lp8d;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 278
    .line 279
    invoke-direct {v1, p4, v0}, Lokhttp3/internal/http2/Header;-><init>(Lp8d;Lp8d;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p2, "index == 0"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    return-object p1
.end method

.method public final q(Lmv50$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lsv50;->a:Legc;

    .line 2
    .line 3
    invoke-interface {p1}, Legc;->readInt()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Legc;->readByte()B

    .line 7
    .line 8
    .line 9
    sget-object p1, Latn1;->a:[B

    .line 10
    .line 11
    return-void
.end method
