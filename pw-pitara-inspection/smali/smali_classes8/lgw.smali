.class public final Llgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low50;)V
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llgw;->a:Low50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lkgw;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lkgw;

    .line 17
    .line 18
    iget v6, v5, Lkgw;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lkgw;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lkgw;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lkgw;-><init>(Llgw;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lkgw;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lkgw;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "v1/videos/get-otp"

    .line 45
    .line 46
    const-string v12, "key"

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v13, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lkgw;->e:Lkgw;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lkgw;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lkgw;

    .line 66
    .line 67
    iget-object v2, v5, Lkgw;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lkgw;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v2, v5, Lkgw;->g:I

    .line 88
    .line 89
    iget v7, v5, Lkgw;->f:I

    .line 90
    .line 91
    iget-object v9, v5, Lkgw;->d:Lpz50;

    .line 92
    .line 93
    iget-object v10, v5, Lkgw;->b:Lj060;

    .line 94
    .line 95
    iget-object v13, v5, Lkgw;->a:Ljava/lang/String;

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_3
    iget v2, v5, Lkgw;->h:I

    .line 106
    .line 107
    iget v7, v5, Lkgw;->g:I

    .line 108
    .line 109
    iget v10, v5, Lkgw;->f:I

    .line 110
    .line 111
    iget-object v13, v5, Lkgw;->e:Lkgw;

    .line 112
    .line 113
    iget-object v8, v5, Lkgw;->d:Lpz50;

    .line 114
    .line 115
    iget-object v9, v5, Lkgw;->c:Lj060;

    .line 116
    .line 117
    iget-object v14, v5, Lkgw;->b:Lj060;

    .line 118
    .line 119
    iget-object v15, v5, Lkgw;->a:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move v2, v7

    .line 128
    move-object v9, v8

    .line 129
    move v7, v10

    .line 130
    move-object v10, v14

    .line 131
    :goto_1
    move-object v13, v15

    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :cond_4
    iget v2, v5, Lkgw;->f:I

    .line 135
    .line 136
    iget-object v7, v5, Lkgw;->c:Lj060;

    .line 137
    .line 138
    check-cast v7, Low50;

    .line 139
    .line 140
    iget-object v7, v5, Lkgw;->b:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v5, Lkgw;->a:Ljava/lang/String;

    .line 145
    .line 146
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    move-object/from16 v22, v7

    .line 150
    .line 151
    move v7, v2

    .line 152
    move-object/from16 v2, v22

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    goto/16 :goto_17

    .line 157
    .line 158
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Llgw;->a:Low50;

    .line 162
    .line 163
    :try_start_4
    new-instance v7, Lpz50;

    .line 164
    .line 165
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v8, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lb160;

    .line 180
    .line 181
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v5, Lkgw;->a:Ljava/lang/String;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    iput-object v7, v5, Lkgw;->b:Lj060;

    .line 188
    .line 189
    iput-object v7, v5, Lkgw;->c:Lj060;

    .line 190
    .line 191
    iput-object v7, v5, Lkgw;->d:Lpz50;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    iput v7, v5, Lkgw;->f:I

    .line 195
    .line 196
    iput v7, v5, Lkgw;->g:I

    .line 197
    .line 198
    iput v7, v5, Lkgw;->h:I

    .line 199
    .line 200
    iput v13, v5, Lkgw;->k:I

    .line 201
    .line 202
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 206
    if-ne v0, v6, :cond_6

    .line 207
    .line 208
    goto/16 :goto_13

    .line 209
    .line 210
    :cond_6
    const/4 v7, 0x0

    .line 211
    :goto_2
    :try_start_5
    move-object v8, v0

    .line 212
    check-cast v8, Lj060;

    .line 213
    .line 214
    new-instance v9, Lpz50;

    .line 215
    .line 216
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v0, v9}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 228
    .line 229
    .line 230
    :try_start_6
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/16 v13, 0xc8

    .line 239
    .line 240
    if-gt v13, v0, :cond_7

    .line 241
    .line 242
    const/16 v13, 0x12c

    .line 243
    .line 244
    if-ge v0, v13, :cond_7

    .line 245
    .line 246
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 247
    .line 248
    :goto_3
    move-object v10, v8

    .line 249
    const/4 v8, 0x0

    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :catchall_4
    move-exception v0

    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :cond_7
    const/16 v13, 0x190

    .line 256
    .line 257
    const/16 v14, 0x1f4

    .line 258
    .line 259
    if-gt v13, v0, :cond_f

    .line 260
    .line 261
    if-ge v0, v14, :cond_f

    .line 262
    .line 263
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v13, 0x191

    .line 272
    .line 273
    if-ne v0, v13, :cond_9

    .line 274
    .line 275
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v13, Lkotlin/Pair;

    .line 285
    .line 286
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    sget-object v15, Llve0;->b:Llve0;

    .line 289
    .line 290
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v5, Lkgw;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v8, v5, Lkgw;->b:Lj060;

    .line 296
    .line 297
    iput-object v8, v5, Lkgw;->c:Lj060;

    .line 298
    .line 299
    iput-object v9, v5, Lkgw;->d:Lpz50;

    .line 300
    .line 301
    iput-object v5, v5, Lkgw;->e:Lkgw;

    .line 302
    .line 303
    iput v7, v5, Lkgw;->f:I

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    iput v14, v5, Lkgw;->g:I

    .line 307
    .line 308
    iput v14, v5, Lkgw;->h:I

    .line 309
    .line 310
    iput v10, v5, Lkgw;->k:I

    .line 311
    .line 312
    invoke-interface {v0, v13, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 316
    if-ne v0, v6, :cond_8

    .line 317
    .line 318
    goto/16 :goto_13

    .line 319
    .line 320
    :cond_8
    move-object v15, v2

    .line 321
    move-object v13, v5

    .line 322
    move v10, v7

    .line 323
    move-object v14, v8

    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    move-object v8, v9

    .line 327
    move-object v9, v14

    .line 328
    :goto_4
    move-object v0, v9

    .line 329
    move-object v9, v8

    .line 330
    move-object v8, v0

    .line 331
    move v0, v2

    .line 332
    move v2, v7

    .line 333
    move v7, v10

    .line 334
    move-object v10, v14

    .line 335
    goto :goto_5

    .line 336
    :cond_9
    move-object v15, v2

    .line 337
    move-object v13, v5

    .line 338
    move-object v10, v8

    .line 339
    const/4 v0, 0x0

    .line 340
    const/4 v2, 0x0

    .line 341
    :goto_5
    :try_start_7
    iput-object v15, v5, Lkgw;->a:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v10, v5, Lkgw;->b:Lj060;

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    iput-object v14, v5, Lkgw;->c:Lj060;

    .line 347
    .line 348
    iput-object v9, v5, Lkgw;->d:Lpz50;

    .line 349
    .line 350
    iput-object v14, v5, Lkgw;->e:Lkgw;

    .line 351
    .line 352
    iput v7, v5, Lkgw;->f:I

    .line 353
    .line 354
    iput v2, v5, Lkgw;->g:I

    .line 355
    .line 356
    iput v0, v5, Lkgw;->h:I

    .line 357
    .line 358
    const/4 v0, 0x3

    .line 359
    iput v0, v5, Lkgw;->k:I

    .line 360
    .line 361
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 362
    .line 363
    invoke-static {v8, v0, v13}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 367
    if-ne v0, v6, :cond_a

    .line 368
    .line 369
    goto/16 :goto_13

    .line 370
    .line 371
    :cond_a
    move-object v13, v15

    .line 372
    :goto_6
    :try_start_8
    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 373
    .line 374
    :try_start_9
    sget-object v8, Lj840;->a:Ltf90;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 380
    .line 381
    sget-object v15, Lcom/penpencil_kmp/video_player/data/dto/DrmOtpData;->Companion:Lcom/penpencil_kmp/video_player/data/dto/DrmOtpData$b;

    .line 382
    .line 383
    invoke-virtual {v15}, Lcom/penpencil_kmp/video_player/data/dto/DrmOtpData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 407
    goto :goto_7

    .line 408
    :catch_0
    move-exception v0

    .line 409
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x0

    .line 413
    :goto_7
    move-object v8, v0

    .line 414
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 415
    .line 416
    if-eqz v8, :cond_b

    .line 417
    .line 418
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_8

    .line 423
    :cond_b
    const/4 v0, 0x0

    .line 424
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 429
    .line 430
    :try_start_b
    sget-object v14, Lj840;->a:Ltf90;

    .line 431
    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 436
    .line 437
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 449
    goto :goto_9

    .line 450
    :catch_1
    move-exception v0

    .line 451
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 456
    .line 457
    if-nez v0, :cond_e

    .line 458
    .line 459
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 460
    .line 461
    if-eqz v8, :cond_c

    .line 462
    .line 463
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    goto :goto_a

    .line 468
    :cond_c
    const/4 v14, 0x0

    .line 469
    :goto_a
    if-eqz v8, :cond_d

    .line 470
    .line 471
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    :goto_b
    const/4 v15, 0x0

    .line 476
    goto :goto_c

    .line 477
    :cond_d
    const/4 v8, 0x0

    .line 478
    goto :goto_b

    .line 479
    :goto_c
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 483
    .line 484
    new-instance v8, Ljgw;

    .line 485
    .line 486
    invoke-direct {v8, v0}, Ljgw;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 487
    .line 488
    .line 489
    const/16 v20, 0x3

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    move-object/from16 v19, v8

    .line 498
    .line 499
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-instance v8, Lkky;

    .line 503
    .line 504
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 505
    .line 506
    .line 507
    move-object v0, v8

    .line 508
    move v8, v2

    .line 509
    move-object v2, v13

    .line 510
    goto :goto_d

    .line 511
    :catchall_5
    move-exception v0

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_f
    if-gt v14, v0, :cond_10

    .line 515
    .line 516
    const/16 v10, 0x258

    .line 517
    .line 518
    if-ge v0, v10, :cond_10

    .line 519
    .line 520
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 525
    .line 526
    goto/16 :goto_3

    .line 527
    .line 528
    :goto_d
    move v9, v8

    .line 529
    move v8, v7

    .line 530
    move-object v7, v2

    .line 531
    :goto_e
    move-object v2, v10

    .line 532
    goto :goto_11

    .line 533
    :goto_f
    move-object v13, v2

    .line 534
    move-object v10, v8

    .line 535
    const/4 v2, 0x0

    .line 536
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 543
    move v9, v2

    .line 544
    move v8, v7

    .line 545
    move-object v7, v13

    .line 546
    goto :goto_e

    .line 547
    :goto_11
    :try_start_f
    instance-of v10, v0, Lwjk0;

    .line 548
    .line 549
    if-eqz v10, :cond_13

    .line 550
    .line 551
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 556
    .line 557
    invoke-virtual {v10, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 558
    .line 559
    .line 560
    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 561
    :try_start_10
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 562
    .line 563
    const-class v14, Lcom/penpencil_kmp/video_player/data/dto/DrmOtpData;

    .line 564
    .line 565
    invoke-static {v14}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-static {v3, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 577
    .line 578
    .line 579
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 580
    goto :goto_12

    .line 581
    :catchall_6
    const/4 v3, 0x0

    .line 582
    :goto_12
    :try_start_11
    new-instance v13, Lqrg1;

    .line 583
    .line 584
    invoke-direct {v13, v10, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 585
    .line 586
    .line 587
    iput-object v7, v5, Lkgw;->a:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v2, v5, Lkgw;->b:Lj060;

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    iput-object v14, v5, Lkgw;->c:Lj060;

    .line 593
    .line 594
    iput-object v14, v5, Lkgw;->d:Lpz50;

    .line 595
    .line 596
    iput-object v14, v5, Lkgw;->e:Lkgw;

    .line 597
    .line 598
    iput v8, v5, Lkgw;->f:I

    .line 599
    .line 600
    iput v9, v5, Lkgw;->g:I

    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    iput v14, v5, Lkgw;->h:I

    .line 604
    .line 605
    const/4 v3, 0x4

    .line 606
    iput v3, v5, Lkgw;->k:I

    .line 607
    .line 608
    invoke-virtual {v0, v13, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 612
    if-ne v0, v6, :cond_11

    .line 613
    .line 614
    :goto_13
    return-object v6

    .line 615
    :cond_11
    move-object v3, v7

    .line 616
    :goto_14
    if-eqz v0, :cond_12

    .line 617
    .line 618
    :try_start_12
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 619
    .line 620
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 621
    .line 622
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 627
    .line 628
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil_kmp.video_player.data.dto.DrmOtpData?>"

    .line 629
    .line 630
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 634
    :cond_13
    :try_start_13
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 635
    .line 636
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 637
    .line 638
    .line 639
    move-object v3, v7

    .line 640
    :goto_15
    :try_start_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 641
    .line 642
    if-eqz v0, :cond_14

    .line 643
    .line 644
    goto/16 :goto_18

    .line 645
    .line 646
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 647
    .line 648
    if-eqz v0, :cond_15

    .line 649
    .line 650
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 651
    .line 652
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lz9l;

    .line 657
    .line 658
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v5}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    iput v5, v0, Lz9l;->a:I

    .line 667
    .line 668
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 677
    .line 678
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 685
    .line 686
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-instance v5, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 707
    .line 708
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 709
    .line 710
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_18

    .line 714
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 715
    .line 716
    if-eqz v0, :cond_16

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_16
    new-instance v0, Ltok0;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 722
    .line 723
    .line 724
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 725
    :catchall_7
    move-exception v0

    .line 726
    move-object v3, v13

    .line 727
    goto :goto_16

    .line 728
    :catchall_8
    move-exception v0

    .line 729
    move-object v7, v2

    .line 730
    goto :goto_17

    .line 731
    :catchall_9
    move-exception v0

    .line 732
    move-object v3, v2

    .line 733
    :goto_16
    move-object v7, v3

    .line 734
    :goto_17
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v3, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    invoke-static {v11, v3, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 754
    .line 755
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_18
    return-object v5
.end method
