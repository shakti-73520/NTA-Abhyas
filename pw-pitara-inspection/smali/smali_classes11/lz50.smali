.class public final Llz50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/ktor/http/HttpMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Laqx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqx;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Lio/ktor/http/HttpMethod;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object v1, v2, v0

    .line 22
    .line 23
    const-string v0, "elements"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Llz50;->a:Ljava/util/Set;

    .line 33
    .line 34
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 35
    .line 36
    invoke-static {v0}, Laoa0;->a(Ljava/lang/String;)Ljae0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Llz50;->b:Ljae0;

    .line 41
    .line 42
    new-instance v0, Laqx;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Llz50;->c:Laqx;

    .line 48
    .line 49
    sget-object v0, Llz50$a;->a:Llz50$a;

    .line 50
    .line 51
    new-instance v1, Lkz50;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "HttpRedirect"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lpaq;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lifj;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Llz50;->d:Lifj;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(Ljz31$a;Lpz50;Lqw50;Low50;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lmz50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lmz50;

    .line 9
    .line 10
    iget v2, v1, Lmz50;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmz50;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmz50;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lmz50;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lmz50;->g:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lmz50;->e:Lrry0;

    .line 39
    .line 40
    iget-object v5, v1, Lmz50;->d:Lrry0;

    .line 41
    .line 42
    iget-object v6, v1, Lmz50;->c:Lrry0;

    .line 43
    .line 44
    iget-object v7, v1, Lmz50;->b:Low50;

    .line 45
    .line 46
    iget-object v8, v1, Lmz50;->a:Ljz31$a;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v5

    .line 52
    .line 53
    move-object v5, v1

    .line 54
    move-object v1, v7

    .line 55
    move-object/from16 v7, v16

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object/from16 v3, p2

    .line 72
    .line 73
    iput-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v3, Lrry0;

    .line 76
    .line 77
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    iput-object v5, v3, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    move-object v6, v3

    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    move-object/from16 v1, p3

    .line 90
    .line 91
    :goto_1
    iget-object v7, v5, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lqw50;

    .line 94
    .line 95
    invoke-virtual {v7}, Lqw50;->d()Lnz50;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v7}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v7, v7, Lio/ktor/http/j;->j:Lio/ktor/http/URLProtocol;

    .line 104
    .line 105
    iget-object v8, v5, Lrry0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Lqw50;

    .line 108
    .line 109
    invoke-virtual {v8}, Lqw50;->d()Lnz50;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string v9, "<this>"

    .line 118
    .line 119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v12, v8, Lio/ktor/http/j;->n:Lkotlin/Lazy;

    .line 136
    .line 137
    iget-object v13, v8, Lio/ktor/http/j;->j:Lio/ktor/http/URLProtocol;

    .line 138
    .line 139
    iget v14, v8, Lio/ktor/http/j;->b:I

    .line 140
    .line 141
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v15, v8, Lio/ktor/http/j;->o:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x3a

    .line 159
    .line 160
    if-nez v12, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    if-eqz v15, :cond_4

    .line 167
    .line 168
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string v12, "@"

    .line 175
    .line 176
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v11, v8, Lio/ktor/http/j;->a:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v14, :cond_8

    .line 192
    .line 193
    invoke-virtual {v13}, Lio/ktor/http/URLProtocol;->getDefaultPort()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-ne v14, v12, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v14, :cond_6

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    :cond_6
    if-eqz v4, :cond_7

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {v13}, Lio/ktor/http/URLProtocol;->getDefaultPort()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    :cond_8
    :goto_4
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v8, v5, Lrry0;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Lqw50;

    .line 249
    .line 250
    invoke-virtual {v8}, Lqw50;->e()Lj060;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    sget-object v9, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$a;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getMovedPermanently$cp()Lio/ktor/http/HttpStatusCode;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eq v8, v9, :cond_a

    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getFound$cp()Lio/ktor/http/HttpStatusCode;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eq v8, v9, :cond_a

    .line 286
    .line 287
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getTemporaryRedirect$cp()Lio/ktor/http/HttpStatusCode;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eq v8, v9, :cond_a

    .line 296
    .line 297
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPermanentRedirect$cp()Lio/ktor/http/HttpStatusCode;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eq v8, v9, :cond_a

    .line 306
    .line 307
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getSeeOther$cp()Lio/ktor/http/HttpStatusCode;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-ne v8, v9, :cond_9

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_a
    :goto_5
    iget-object v8, v5, Lrry0;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v8, Lqw50;

    .line 324
    .line 325
    invoke-virtual {v8}, Lqw50;->e()Lj060;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-interface {v8}, Lvy50;->getHeaders()Lis40;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v9, Lqy50;->a:Ljava/util/List;

    .line 334
    .line 335
    const-string v9, "Location"

    .line 336
    .line 337
    invoke-interface {v8, v9}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget-object v9, Llz50;->b:Ljae0;

    .line 342
    .line 343
    if-nez v8, :cond_b

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v1, "Location header missing from redirect response "

    .line 348
    .line 349
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lqw50;

    .line 355
    .line 356
    invoke-virtual {v1}, Lqw50;->d()Lnz50;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v1, "; returning response as is"

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v9, v0}, Ljae0;->k(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_b
    iget-object v10, v1, Low50;->j:Lqxx;

    .line 383
    .line 384
    iget-object v11, v5, Lrry0;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v11, Lqw50;

    .line 387
    .line 388
    invoke-virtual {v11}, Lqw50;->e()Lj060;

    .line 389
    .line 390
    .line 391
    sget-object v11, Llz50;->c:Laqx;

    .line 392
    .line 393
    invoke-virtual {v10, v11}, Lqxx;->a(Laqx;)V

    .line 394
    .line 395
    .line 396
    new-instance v10, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v11, "Received redirect response to "

    .line 399
    .line 400
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v11, " for request "

    .line 407
    .line 408
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v11, v5, Lrry0;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v11, Lqw50;

    .line 414
    .line 415
    invoke-virtual {v11}, Lqw50;->d()Lnz50;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-interface {v11}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-interface {v9, v10}, Ljae0;->e(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v10, Lpz50;

    .line 434
    .line 435
    invoke-direct {v10}, Lpz50;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v11, v6, Lrry0;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v11, Lpz50;

    .line 441
    .line 442
    invoke-virtual {v10, v11}, Lpz50;->d(Lpz50;)V

    .line 443
    .line 444
    .line 445
    iget-object v11, v10, Lpz50;->a:Lio/ktor/http/g;

    .line 446
    .line 447
    iget-object v12, v11, Lio/ktor/http/g;->j:Lwoh1;

    .line 448
    .line 449
    invoke-virtual {v12}, Lwoh1;->clear()V

    .line 450
    .line 451
    .line 452
    invoke-static {v11, v8}, Lio/ktor/http/i;->b(Lio/ktor/http/g;Ljava/lang/String;)Lio/ktor/http/g;

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Lqwg1;->a(Lio/ktor/http/URLProtocol;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-eqz v7, :cond_c

    .line 460
    .line 461
    invoke-virtual {v11}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-static {v7}, Lqwg1;->a(Lio/ktor/http/URLProtocol;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-nez v7, :cond_c

    .line 470
    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v1, "Blocked redirect from "

    .line 474
    .line 475
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lqw50;

    .line 481
    .line 482
    invoke-virtual {v1}, Lqw50;->d()Lnz50;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, " to "

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v1, " due to HTTPS downgrade"

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v9, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_c
    invoke-static {v11}, Lio/ktor/http/h;->b(Lio/ktor/http/g;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-nez v7, :cond_d

    .line 525
    .line 526
    iget-object v7, v10, Lpz50;->c:Lls40;

    .line 527
    .line 528
    const-string v8, "Authorization"

    .line 529
    .line 530
    invoke-virtual {v7, v8}, Lc091;->remove(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v7, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v8, "Removing Authorization header for cross-authority redirect: "

    .line 536
    .line 537
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v4, " -> "

    .line 544
    .line 545
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11}, Lio/ktor/http/g;->c()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-interface {v9, v4}, Ljae0;->e(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_d
    iput-object v10, v6, Lrry0;->a:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v0, v3, Lmz50;->a:Ljz31$a;

    .line 565
    .line 566
    iput-object v1, v3, Lmz50;->b:Low50;

    .line 567
    .line 568
    iput-object v5, v3, Lmz50;->c:Lrry0;

    .line 569
    .line 570
    iput-object v6, v3, Lmz50;->d:Lrry0;

    .line 571
    .line 572
    iput-object v5, v3, Lmz50;->e:Lrry0;

    .line 573
    .line 574
    const/4 v4, 0x1

    .line 575
    iput v4, v3, Lmz50;->g:I

    .line 576
    .line 577
    iget-object v7, v0, Ljz31$a;->a:Lw241;

    .line 578
    .line 579
    invoke-interface {v7, v10, v3}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-ne v7, v2, :cond_e

    .line 584
    .line 585
    return-object v2

    .line 586
    :cond_e
    move-object v8, v0

    .line 587
    move-object v0, v7

    .line 588
    move-object v7, v6

    .line 589
    move-object v6, v5

    .line 590
    move-object v5, v3

    .line 591
    move-object v3, v6

    .line 592
    :goto_6
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v3, v5

    .line 595
    move-object v5, v6

    .line 596
    move-object v6, v7

    .line 597
    move-object v0, v8

    .line 598
    goto/16 :goto_1
.end method
