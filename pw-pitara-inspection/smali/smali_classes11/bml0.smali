.class public final Lbml0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkq20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lzu20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljk00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lksm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnkr;Lkq20;Lzu20;Ljk00;Lksm0;)V
    .locals 1
    .param p1    # Lnkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkq20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzu20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljk00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lksm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getLocationFromCoordinatesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getOpenStreetAddressUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "remoteConfigRepo"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "orderDateUtils"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbml0;->a:Lnkr;

    .line 31
    .line 32
    iput-object p2, p0, Lbml0;->b:Lkq20;

    .line 33
    .line 34
    iput-object p3, p0, Lbml0;->c:Lzu20;

    .line 35
    .line 36
    iput-object p4, p0, Lbml0;->d:Ljk00;

    .line 37
    .line 38
    iput-object p5, p0, Lbml0;->e:Lksm0;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbml0;->f:Lq461;

    .line 46
    .line 47
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lbml0;->g:Lkvx0;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(DDLlap;)Ljava/lang/Object;
    .locals 30
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lyll0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyll0;

    .line 11
    .line 12
    iget v3, v2, Lyll0;->k:I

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
    iput v3, v2, Lyll0;->k:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lyll0;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lyll0;-><init>(Lbml0;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lyll0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v7, Lyll0;->k:I

    .line 36
    .line 37
    iget-object v9, v1, Lbml0;->f:Lq461;

    .line 38
    .line 39
    iget-object v10, v1, Lbml0;->a:Lnkr;

    .line 40
    .line 41
    const/4 v11, 0x5

    .line 42
    const/4 v12, 0x4

    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    if-eq v2, v5, :cond_5

    .line 49
    .line 50
    if-eq v2, v4, :cond_4

    .line 51
    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    if-eq v2, v12, :cond_2

    .line 55
    .line 56
    if-ne v2, v11, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_14

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-boolean v2, v7, Lyll0;->h:Z

    .line 72
    .line 73
    iget-boolean v3, v7, Lyll0;->g:Z

    .line 74
    .line 75
    iget-wide v4, v7, Lyll0;->f:J

    .line 76
    .line 77
    iget-wide v14, v7, Lyll0;->e:J

    .line 78
    .line 79
    iget-wide v11, v7, Lyll0;->b:D

    .line 80
    .line 81
    move-wide/from16 p1, v14

    .line 82
    .line 83
    iget-wide v13, v7, Lyll0;->a:D

    .line 84
    .line 85
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-wide/from16 v17, p1

    .line 89
    .line 90
    move-object/from16 v16, v10

    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :cond_3
    iget-boolean v2, v7, Lyll0;->h:Z

    .line 95
    .line 96
    iget-boolean v3, v7, Lyll0;->g:Z

    .line 97
    .line 98
    iget-wide v4, v7, Lyll0;->f:J

    .line 99
    .line 100
    iget-wide v13, v7, Lyll0;->e:J

    .line 101
    .line 102
    move-wide/from16 p1, v13

    .line 103
    .line 104
    iget-wide v12, v7, Lyll0;->b:D

    .line 105
    .line 106
    iget-wide v14, v7, Lyll0;->a:D

    .line 107
    .line 108
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-wide/from16 v28, v12

    .line 112
    .line 113
    move-wide v11, v4

    .line 114
    move-wide/from16 v4, v28

    .line 115
    .line 116
    move v6, v2

    .line 117
    move-object/from16 v16, v10

    .line 118
    .line 119
    move v10, v3

    .line 120
    move-wide v2, v14

    .line 121
    move-wide/from16 v14, p1

    .line 122
    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_4
    iget-wide v4, v7, Lyll0;->e:J

    .line 126
    .line 127
    iget-wide v12, v7, Lyll0;->b:D

    .line 128
    .line 129
    iget-wide v14, v7, Lyll0;->a:D

    .line 130
    .line 131
    iget-object v2, v7, Lyll0;->d:Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;

    .line 132
    .line 133
    iget-object v6, v7, Lyll0;->c:Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 134
    .line 135
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-wide/from16 v28, v12

    .line 139
    .line 140
    move-wide v12, v4

    .line 141
    move-wide/from16 v4, v28

    .line 142
    .line 143
    move-object v3, v2

    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_5
    iget-wide v5, v7, Lyll0;->b:D

    .line 147
    .line 148
    iget-wide v12, v7, Lyll0;->a:D

    .line 149
    .line 150
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-wide v14, v5

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v12, p1

    .line 159
    .line 160
    iput-wide v12, v7, Lyll0;->a:D

    .line 161
    .line 162
    move-wide/from16 v14, p3

    .line 163
    .line 164
    iput-wide v14, v7, Lyll0;->b:D

    .line 165
    .line 166
    iput v5, v7, Lyll0;->k:I

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Lnkr;->d(Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v8, :cond_7

    .line 173
    .line 174
    goto/16 :goto_13

    .line 175
    .line 176
    :cond_7
    :goto_2
    move-object v6, v0

    .line 177
    check-cast v6, Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 178
    .line 179
    iget-object v0, v1, Lbml0;->d:Ljk00;

    .line 180
    .line 181
    iget-object v0, v0, Ljk00;->a:Lck00;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    sget-object v2, Lt9z0;->a:[Lt9z0;

    .line 186
    .line 187
    const-string v2, "ola_maps_api_config"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lck00;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    const/4 v0, 0x0

    .line 195
    :goto_3
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v5, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;->Companion:Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB$b;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lu2t;

    .line 225
    .line 226
    invoke-virtual {v2, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_5

    .line 233
    :catch_0
    move-exception v0

    .line 234
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    :goto_4
    check-cast v0, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_5
    sget-object v2, Lt101;->b:Lt101$a;

    .line 242
    .line 243
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_6
    sget-object v2, Lt101;->b:Lt101$a;

    .line 248
    .line 249
    instance-of v2, v0, Lt101$b;

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    :cond_a
    check-cast v0, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;

    .line 255
    .line 256
    :goto_7
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;->getLocationValidThresholdInMillis()Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    :goto_8
    move-wide/from16 v3, v16

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_b
    const-wide/16 v16, 0x0

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :goto_9
    iput-object v6, v7, Lyll0;->c:Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 275
    .line 276
    iput-object v0, v7, Lyll0;->d:Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;

    .line 277
    .line 278
    iput-wide v12, v7, Lyll0;->a:D

    .line 279
    .line 280
    iput-wide v14, v7, Lyll0;->b:D

    .line 281
    .line 282
    iput-wide v3, v7, Lyll0;->e:J

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    iput v5, v7, Lyll0;->k:I

    .line 286
    .line 287
    iget-object v5, v1, Lbml0;->e:Lksm0;

    .line 288
    .line 289
    invoke-interface {v5}, Lksm0;->a()Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-ne v5, v8, :cond_c

    .line 294
    .line 295
    goto/16 :goto_13

    .line 296
    .line 297
    :cond_c
    move-wide/from16 v28, v3

    .line 298
    .line 299
    move-object v3, v0

    .line 300
    move-object v0, v5

    .line 301
    move-wide v4, v14

    .line 302
    move-wide v14, v12

    .line 303
    move-wide/from16 v12, v28

    .line 304
    .line 305
    :goto_a
    check-cast v0, Ljava/lang/Number;

    .line 306
    .line 307
    move-object/from16 v16, v10

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    if-eqz v6, :cond_d

    .line 314
    .line 315
    invoke-virtual {v6, v10, v11, v12, v13}, Lcom/penpencil/order/domain/model/UserGeoLocation;->isLocationValid(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_d

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v9, v2, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_d
    if-eqz v3, :cond_e

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;->isOlaMapsApiEnabled()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_b

    .line 338
    :cond_e
    const/4 v0, 0x0

    .line 339
    :goto_b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v3, :cond_f

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;->isOpenStreetApiEnabled()Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto :goto_c

    .line 352
    :cond_f
    const/4 v3, 0x0

    .line 353
    :goto_c
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/4 v6, 0x0

    .line 358
    iput-object v6, v7, Lyll0;->c:Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 359
    .line 360
    iput-object v6, v7, Lyll0;->d:Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;

    .line 361
    .line 362
    iput-wide v14, v7, Lyll0;->a:D

    .line 363
    .line 364
    iput-wide v4, v7, Lyll0;->b:D

    .line 365
    .line 366
    iput-wide v12, v7, Lyll0;->e:J

    .line 367
    .line 368
    iput-wide v10, v7, Lyll0;->f:J

    .line 369
    .line 370
    iput-boolean v0, v7, Lyll0;->g:Z

    .line 371
    .line 372
    iput-boolean v3, v7, Lyll0;->h:Z

    .line 373
    .line 374
    const/4 v2, 0x3

    .line 375
    iput v2, v7, Lyll0;->k:I

    .line 376
    .line 377
    move v6, v0

    .line 378
    move v0, v3

    .line 379
    move-wide v2, v14

    .line 380
    invoke-virtual/range {v1 .. v7}, Lbml0;->b(DDZLlap;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    if-ne v14, v8, :cond_10

    .line 385
    .line 386
    goto/16 :goto_13

    .line 387
    .line 388
    :cond_10
    move/from16 v28, v6

    .line 389
    .line 390
    move v6, v0

    .line 391
    move-object v0, v14

    .line 392
    move-wide v14, v12

    .line 393
    move-wide v11, v10

    .line 394
    move/from16 v10, v28

    .line 395
    .line 396
    :goto_d
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    :cond_11
    const/4 v1, 0x0

    .line 407
    goto :goto_e

    .line 408
    :cond_12
    move-wide/from16 v21, v2

    .line 409
    .line 410
    move-wide/from16 v23, v4

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :goto_e
    iput-object v1, v7, Lyll0;->c:Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 414
    .line 415
    iput-object v1, v7, Lyll0;->d:Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;

    .line 416
    .line 417
    iput-wide v2, v7, Lyll0;->a:D

    .line 418
    .line 419
    iput-wide v4, v7, Lyll0;->b:D

    .line 420
    .line 421
    iput-wide v14, v7, Lyll0;->e:J

    .line 422
    .line 423
    iput-wide v11, v7, Lyll0;->f:J

    .line 424
    .line 425
    iput-boolean v10, v7, Lyll0;->g:Z

    .line 426
    .line 427
    iput-boolean v6, v7, Lyll0;->h:Z

    .line 428
    .line 429
    const/4 v1, 0x4

    .line 430
    iput v1, v7, Lyll0;->k:I

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-virtual/range {v1 .. v7}, Lbml0;->c(DDZLlap;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v8, :cond_13

    .line 439
    .line 440
    goto/16 :goto_13

    .line 441
    .line 442
    :cond_13
    move-wide/from16 v17, v11

    .line 443
    .line 444
    move-wide v11, v4

    .line 445
    move-wide/from16 v4, v17

    .line 446
    .line 447
    move-wide/from16 v17, v14

    .line 448
    .line 449
    move-wide v13, v2

    .line 450
    move v2, v6

    .line 451
    move v3, v10

    .line 452
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 453
    .line 454
    move v6, v2

    .line 455
    move v10, v3

    .line 456
    move-wide/from16 v23, v11

    .line 457
    .line 458
    move-wide/from16 v21, v13

    .line 459
    .line 460
    move-wide/from16 v14, v17

    .line 461
    .line 462
    move-wide v11, v4

    .line 463
    :goto_10
    if-nez v0, :cond_14

    .line 464
    .line 465
    const-string v0, ""

    .line 466
    .line 467
    :cond_14
    move-object/from16 v19, v0

    .line 468
    .line 469
    new-instance v17, Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 470
    .line 471
    new-instance v0, Ljava/lang/Long;

    .line 472
    .line 473
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 474
    .line 475
    .line 476
    const/16 v26, 0x5

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v0

    .line 485
    .line 486
    invoke-direct/range {v17 .. v27}, Lcom/penpencil/order/domain/model/UserGeoLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v17

    .line 490
    .line 491
    move-wide/from16 v2, v21

    .line 492
    .line 493
    move-wide/from16 v4, v23

    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v9, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iput-object v1, v7, Lyll0;->c:Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 503
    .line 504
    iput-object v1, v7, Lyll0;->d:Lcom/penpencil/order/data/remote/dto/OlaMapsApiConfigFB;

    .line 505
    .line 506
    iput-wide v2, v7, Lyll0;->a:D

    .line 507
    .line 508
    iput-wide v4, v7, Lyll0;->b:D

    .line 509
    .line 510
    iput-wide v14, v7, Lyll0;->e:J

    .line 511
    .line 512
    iput-wide v11, v7, Lyll0;->f:J

    .line 513
    .line 514
    iput-boolean v10, v7, Lyll0;->g:Z

    .line 515
    .line 516
    iput-boolean v6, v7, Lyll0;->h:Z

    .line 517
    .line 518
    const/4 v2, 0x5

    .line 519
    iput v2, v7, Lyll0;->k:I

    .line 520
    .line 521
    move-object/from16 v2, v16

    .line 522
    .line 523
    iget-object v2, v2, Lnkr;->a:Lf0a0;

    .line 524
    .line 525
    :try_start_3
    sget-object v3, Lj840;->a:Ltf90;

    .line 526
    .line 527
    sget-object v4, Lcom/penpencil/order/domain/model/UserGeoLocation;->Companion:Lcom/penpencil/order/domain/model/UserGeoLocation$b;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/UserGeoLocation$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lu741;

    .line 534
    .line 535
    invoke-virtual {v3, v4, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13
    :try_end_3
    .catch Ls741; {:try_start_3 .. :try_end_3} :catch_1

    .line 539
    goto :goto_11

    .line 540
    :catch_1
    move-exception v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 542
    .line 543
    .line 544
    move-object v13, v1

    .line 545
    :goto_11
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string/jumbo v1, "user_geo_location_from_ola"

    .line 550
    .line 551
    .line 552
    invoke-interface {v2, v1, v0, v7}, Lf0a0;->m(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v1, Llqp;->a:Llqp;

    .line 557
    .line 558
    if-ne v0, v1, :cond_15

    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    :goto_12
    if-ne v0, v8, :cond_16

    .line 564
    .line 565
    :goto_13
    return-object v8

    .line 566
    :cond_16
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0
.end method

.method public final b(DDZLlap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lzll0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lzll0;

    .line 7
    .line 8
    iget v1, v0, Lzll0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzll0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzll0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lzll0;-><init>(Lbml0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lzll0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzll0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    new-instance p5, Lcom/penpencil/order/domain/model/OlaMapPayload;

    .line 55
    .line 56
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/penpencil/order/domain/model/OlaMapPayload;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lzll0;->c:I

    .line 60
    .line 61
    iget-object p1, p0, Lbml0;->b:Lkq20;

    .line 62
    .line 63
    invoke-virtual {p1, p5, v0}, Lkq20;->a(Lcom/penpencil/order/domain/model/OlaMapPayload;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    if-ne p6, v1, :cond_4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    :goto_1
    check-cast p6, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    invoke-static {p6}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/order/domain/model/OlaMapApiResponseData;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/OlaMapApiResponseData;->getStateName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public final c(DDZLlap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Laml0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laml0;

    .line 9
    .line 10
    iget v2, v1, Laml0;->c:I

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
    iput v2, v1, Laml0;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laml0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Laml0;-><init>(Lbml0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Laml0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Laml0;->c:I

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
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p5, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance v5, Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;

    .line 57
    .line 58
    const/16 v12, 0xc

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    move-wide v6, p1

    .line 64
    move-wide/from16 v8, p3

    .line 65
    .line 66
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;-><init>(DDLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    iput v4, v1, Laml0;->c:I

    .line 70
    .line 71
    iget-object v0, p0, Lbml0;->c:Lzu20;

    .line 72
    .line 73
    invoke-virtual {v0, v5, v1}, Lzu20;->a(Lcom/penpencil/order/data/remote/dto/OpenStreetPayload;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v2, :cond_4

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    :goto_1
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    invoke-static {v0}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/penpencil/order/domain/model/OpenStreetResponseData;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/OpenStreetResponseData;->getOpenStreetAddress()Lcom/penpencil/order/domain/model/OpenStreetAddressData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/OpenStreetAddressData;->getState()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 102
    return-object v0
.end method
