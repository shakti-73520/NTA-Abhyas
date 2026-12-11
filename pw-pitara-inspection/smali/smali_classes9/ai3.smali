.class public final Lai3;
.super Ljx50;
.source "SourceFile"


# instance fields
.field public final e:Lwk3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkx50<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwk3;)V
    .locals 2
    .param p1    # Lwk3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ktor-android"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljx50;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lai3;->e:Lwk3;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [Lkx50;

    .line 15
    .line 16
    sget-object v0, Le160;->a:Le160;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object v0, p1, v1

    .line 20
    .line 21
    sget-object v0, Lg111;->a:Lg111;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v0, p1, v1

    .line 25
    .line 26
    const-string v0, "elements"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lai3;->f:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B()Lmx50;
    .locals 1

    .line 1
    iget-object v0, p0, Lai3;->e:Lwk3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkx50<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lai3;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1(Lqz50;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lqz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lyh3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyh3;

    .line 11
    .line 12
    iget v3, v2, Lyh3;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyh3;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyh3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lyh3;-><init>(Lai3;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyh3;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lyh3;->h:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-eq v4, v7, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Lyh3;->b:Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget-object v4, v2, Lyh3;->e:Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    iget-object v6, v2, Lyh3;->d:Loao0;

    .line 65
    .line 66
    iget-object v7, v2, Lyh3;->c:Lio/ktor/util/date/GMTDate;

    .line 67
    .line 68
    iget-object v8, v2, Lyh3;->b:Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    iget-object v9, v2, Lyh3;->a:Lqz50;

    .line 73
    .line 74
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    iget-object v4, v2, Lyh3;->a:Lqz50;

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v19, v4

    .line 85
    .line 86
    move-object v4, v1

    .line 87
    move-object/from16 v1, v19

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    iput-object v1, v2, Lyh3;->a:Lqz50;

    .line 96
    .line 97
    iput v7, v2, Lyh3;->h:I

    .line 98
    .line 99
    sget-object v4, Lz5i1;->a:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v8, Lsna0;->b:Lsna0$a;

    .line 106
    .line 107
    invoke-interface {v4, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v4, Lsna0;

    .line 115
    .line 116
    iget-object v4, v4, Lsna0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 117
    .line 118
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    if-ne v4, v3, :cond_5

    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_5
    :goto_1
    move-object v8, v4

    .line 125
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    invoke-static {}, Lfsr;->b()Lio/ktor/util/date/GMTDate;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v9, v1, Lqz50;->a:Lio/ktor/http/j;

    .line 132
    .line 133
    iget-object v10, v1, Lqz50;->c:Los40;

    .line 134
    .line 135
    iget-object v11, v1, Lqz50;->d:Loao0;

    .line 136
    .line 137
    iget-object v12, v1, Lqz50;->b:Lio/ktor/http/HttpMethod;

    .line 138
    .line 139
    iget-object v9, v9, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v13, Lqy50;->a:Ljava/util/List;

    .line 142
    .line 143
    const-string v13, "Content-Length"

    .line 144
    .line 145
    invoke-virtual {v10, v13}, Ld091;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-eqz v13, :cond_6

    .line 150
    .line 151
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    new-instance v15, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v11}, Loao0;->a()Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    :goto_2
    new-instance v13, Ljava/net/URL;

    .line 166
    .line 167
    invoke-direct {v13, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v9, v0, Lai3;->e:Lwk3;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v13}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Ljava/net/URLConnection;

    .line 184
    .line 185
    const-string v14, "openConnection(...)"

    .line 186
    .line 187
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 191
    .line 192
    iget v14, v9, Lwk3;->a:I

    .line 193
    .line 194
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 195
    .line 196
    .line 197
    iget v14, v9, Lwk3;->b:I

    .line 198
    .line 199
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 200
    .line 201
    .line 202
    const-string v14, "<this>"

    .line 203
    .line 204
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v5, "requestData"

    .line 208
    .line 209
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Le160;->a:Le160;

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Lqz50;->a(Lkx50;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lf160;

    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    iget-object v6, v5, Lf160;->b:Ljava/lang/Long;

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    invoke-static/range {v16 .. v17}, Li160;->c(J)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v13, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v6, v5, Lf160;->c:Ljava/lang/Long;

    .line 238
    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    invoke-static/range {v16 .. v17}, Li160;->c(J)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v13, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object v5, v5, Lf160;->a:Ljava/lang/Long;

    .line 253
    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    const-wide v16, 0x7fffffffffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    cmp-long v16, v5, v16

    .line 266
    .line 267
    if-eqz v16, :cond_a

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    if-eqz v16, :cond_9

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    move-wide/from16 v17, v5

    .line 280
    .line 281
    int-to-long v5, v7

    .line 282
    cmp-long v5, v5, v17

    .line 283
    .line 284
    if-lez v5, :cond_a

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    move-wide/from16 v17, v5

    .line 288
    .line 289
    :goto_3
    invoke-static/range {v17 .. v18}, Li160;->c(J)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v13, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 294
    .line 295
    .line 296
    :cond_a
    instance-of v5, v13, Ljavax/net/ssl/HttpsURLConnection;

    .line 297
    .line 298
    if-eqz v5, :cond_b

    .line 299
    .line 300
    iget-object v5, v9, Lwk3;->c:Luk3;

    .line 301
    .line 302
    invoke-virtual {v5, v13}, Luk3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_b
    invoke-virtual {v12}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v13, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-virtual {v13, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 317
    .line 318
    .line 319
    sget-object v6, Lio/ktor/http/a;->a:Ljava/util/Set;

    .line 320
    .line 321
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v6, Lio/ktor/http/a;->a:Ljava/util/Set;

    .line 325
    .line 326
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_c

    .line 331
    .line 332
    invoke-static {v11}, Lpao0;->a(Loao0;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    const/4 v7, 0x1

    .line 339
    goto :goto_4

    .line 340
    :cond_c
    move v7, v5

    .line 341
    :goto_4
    new-instance v5, Lzh3;

    .line 342
    .line 343
    invoke-direct {v5, v7, v13}, Lzh3;-><init>(ZLjava/net/HttpURLConnection;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v11, v5}, Lz5i1;->a(Los40;Loao0;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v9, Lwk3;->d:Lvk3;

    .line 350
    .line 351
    invoke-virtual {v5, v13}, Lvk3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_e

    .line 362
    .line 363
    invoke-static {v11}, Lpao0;->a(Loao0;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_d

    .line 368
    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v3, "Request of type "

    .line 376
    .line 377
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v3, " couldn\'t send a body with the [Android] engine."

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_e
    if-nez v15, :cond_f

    .line 401
    .line 402
    const-string v5, "Transfer-Encoding"

    .line 403
    .line 404
    invoke-virtual {v13, v5}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-nez v6, :cond_f

    .line 409
    .line 410
    const-string v6, "chunked"

    .line 411
    .line 412
    invoke-virtual {v13, v5, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    if-eqz v15, :cond_10

    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    invoke-virtual {v13, v5, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 422
    .line 423
    .line 424
    :goto_5
    const/4 v5, 0x1

    .line 425
    goto :goto_6

    .line 426
    :cond_10
    const/4 v5, 0x0

    .line 427
    invoke-virtual {v13, v5}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :goto_6
    invoke-virtual {v13, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v6, "getOutputStream(...)"

    .line 439
    .line 440
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iput-object v1, v2, Lyh3;->a:Lqz50;

    .line 444
    .line 445
    move-object v6, v8

    .line 446
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 447
    .line 448
    iput-object v6, v2, Lyh3;->b:Lkotlin/coroutines/CoroutineContext;

    .line 449
    .line 450
    iput-object v4, v2, Lyh3;->c:Lio/ktor/util/date/GMTDate;

    .line 451
    .line 452
    iput-object v11, v2, Lyh3;->d:Loao0;

    .line 453
    .line 454
    iput-object v13, v2, Lyh3;->e:Ljava/net/HttpURLConnection;

    .line 455
    .line 456
    const/4 v6, 0x2

    .line 457
    iput v6, v2, Lyh3;->h:I

    .line 458
    .line 459
    invoke-static {v11, v5, v8, v2}, Ldi3;->a(Loao0;Ljava/io/OutputStream;Lkotlin/coroutines/CoroutineContext;Llap;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-ne v5, v3, :cond_11

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_11
    move-object v9, v1

    .line 467
    move-object v7, v4

    .line 468
    move-object v6, v11

    .line 469
    move-object v4, v13

    .line 470
    :goto_7
    move-object v13, v4

    .line 471
    move-object v11, v6

    .line 472
    move-object v4, v7

    .line 473
    move-object v1, v9

    .line 474
    :goto_8
    new-instance v5, Lxh3;

    .line 475
    .line 476
    invoke-direct {v5, v8, v1, v11, v4}, Lxh3;-><init>(Lkotlin/coroutines/CoroutineContext;Lqz50;Loao0;Lio/ktor/util/date/GMTDate;)V

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x0

    .line 480
    iput-object v4, v2, Lyh3;->a:Lqz50;

    .line 481
    .line 482
    iput-object v4, v2, Lyh3;->b:Lkotlin/coroutines/CoroutineContext;

    .line 483
    .line 484
    iput-object v4, v2, Lyh3;->c:Lio/ktor/util/date/GMTDate;

    .line 485
    .line 486
    iput-object v4, v2, Lyh3;->d:Loao0;

    .line 487
    .line 488
    iput-object v4, v2, Lyh3;->e:Ljava/net/HttpURLConnection;

    .line 489
    .line 490
    const/4 v4, 0x3

    .line 491
    iput v4, v2, Lyh3;->h:I

    .line 492
    .line 493
    invoke-static {v13, v1, v5, v2}, Lgv3;->a(Ljava/net/HttpURLConnection;Lqz50;Lxh3;Llap;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-ne v1, v3, :cond_12

    .line 498
    .line 499
    :goto_9
    return-object v3

    .line 500
    :cond_12
    return-object v1
.end method
