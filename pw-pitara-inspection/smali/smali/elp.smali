.class public final Lelp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqaz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La3e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqaz0;La3e0;Lax21;)V
    .locals 1
    .param p1    # Lqaz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La3e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lelp;->a:Lqaz0;

    .line 20
    .line 21
    iput-object p2, p0, Lelp;->b:La3e0;

    .line 22
    .line 23
    iput-object p3, p0, Lelp;->c:Lax21;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/moengage/core/internal/model/data/ReportPayload;Lcom/moengage/core/internal/model/reports/ReportAddMeta;)Lcom/moengage/core/internal/model/network/ReportAddResponse;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/data/ReportPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/reports/ReportAddMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "requestId"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "batchPayload"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "reportAddMeta"

    .line 18
    .line 19
    move-object/from16 v10, p3

    .line 20
    .line 21
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lelp;->c:Lax21;

    .line 25
    .line 26
    invoke-static {v4}, Lmx21;->g(Lax21;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    new-instance v6, Lcom/moengage/core/internal/model/network/ReportAddResponse;

    .line 33
    .line 34
    const/16 v11, 0x8

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x3e8

    .line 39
    .line 40
    const-string v9, "Account/SDK disabled."

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v6 .. v12}, Lcom/moengage/core/internal/model/network/ReportAddResponse;-><init>(ZILjava/lang/String;Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-instance v15, Lalp;

    .line 52
    .line 53
    invoke-direct {v15, v1, v0}, Lalp;-><init>(Lelp;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x7

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    sget-object v5, Lndr0;->Companion:Lndr0$a;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lndr0$a;->b()I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    new-instance v5, Lblp;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Lblp;-><init>(Lcom/moengage/core/internal/model/data/ReportPayload;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lclp;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lclp;-><init>(Lelp;)V

    .line 85
    .line 86
    .line 87
    const/16 v22, 0x2

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move-object/from16 v20, v5

    .line 92
    .line 93
    move-object/from16 v21, v6

    .line 94
    .line 95
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcpf0;

    .line 99
    .line 100
    invoke-direct {v5}, Lcpf0;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v6, "MOE-REQUEST-ID"

    .line 104
    .line 105
    invoke-virtual {v5, v6, v0}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, v4, Lax21;->b:Lyu70;

    .line 109
    .line 110
    invoke-virtual {v0}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkAuthorizationConfig()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const-string v0, "MOENGAGE-AUTH-VERSION"

    .line 125
    .line 126
    const-string/jumbo v6, "v2"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_1
    const-string v0, "builder"

    .line 133
    .line 134
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcpf0;->b()Lcpf0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v5, Lcom/moengage/core/internal/model/network/data/ReportAddRequest;

    .line 142
    .line 143
    iget-object v0, v1, Lelp;->b:La3e0;

    .line 144
    .line 145
    invoke-virtual {v0}, La3e0;->v()Ln47;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v0}, La3e0;->H()Lqct;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v0}, La3e0;->R()Lvsu0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v1, v8, v9, v4}, Lelp;->j(Lqct;Lvsu0;Lax21;)Ljg90;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "queryParams"

    .line 165
    .line 166
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    new-instance v8, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getViewsCount()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getViewsInfo()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getIdentifiers()Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getDevice()Lgg90;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-virtual {v4}, Ljg90;->b()Lgg90;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    move-object v11, v8

    .line 202
    invoke-direct/range {v11 .. v17}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;-><init>(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, La3e0;->j0()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, 0x0

    .line 210
    if-eqz v2, :cond_2

    .line 211
    .line 212
    invoke-virtual {v0}, La3e0;->c0()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    invoke-static {}, Lnjf1;->i()J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    add-long/2addr v13, v11

    .line 221
    invoke-static {}, Lnjf1;->b()J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    cmp-long v0, v13, v11

    .line 226
    .line 227
    if-lez v0, :cond_2

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    move v9, v0

    .line 231
    goto :goto_0

    .line 232
    :cond_2
    move v9, v3

    .line 233
    :goto_0
    invoke-direct/range {v5 .. v10}, Lcom/moengage/core/internal/model/network/data/ReportAddRequest;-><init>(Ln47;Ljava/util/Map;Lcom/moengage/core/internal/model/network/data/ReportAddPayload;ZLcom/moengage/core/internal/model/reports/ReportAddMeta;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "reportAddRequest"

    .line 237
    .line 238
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Lelp;->a:Lqaz0;

    .line 245
    .line 246
    iget-object v2, v2, Lqaz0;->a:Lif4;

    .line 247
    .line 248
    iget-object v4, v2, Lif4;->a:Lax21;

    .line 249
    .line 250
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :try_start_0
    invoke-static {v4}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/network/data/ReportAddRequest;->getShouldSendRequestToTestServer()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_3

    .line 262
    .line 263
    const-string v6, "integration/send_report_add_call"

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    move-object v7, v0

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    const-string/jumbo v6, "v2/sdk/report"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v5}, Ln47;->getAppId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 284
    .line 285
    .line 286
    :goto_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v6, "build(...)"

    .line 291
    .line 292
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lgtz0;->a:Lgtz0;

    .line 296
    .line 297
    invoke-virtual {v5}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v7, v2, Lif4;->b:Lh1x;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/network/data/ReportAddRequest;->getReportAddMeta()Lcom/moengage/core/internal/model/reports/ReportAddMeta;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/reports/ReportAddMeta;->getShouldAuthenticateRequest()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-static {v0, v4, v6, v7, v8}, Lk101;->b(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;Z)Ldrz0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/network/data/ReportAddRequest;->getHeaders()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v0, v6}, Ldrz0;->c(Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/network/data/ReportAddRequest;->getReportAddPayload()Lcom/moengage/core/internal/model/network/data/ReportAddPayload;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {}, Lpa8;->a()Ltd90;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v8, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->Companion:Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;

    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lu741;

    .line 340
    .line 341
    invoke-virtual {v7, v8, v6}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lgg90;

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Ldrz0;->a(Lgg90;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Ln47;->getShouldCloseConnectionAfterRequest()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v0, v5}, Ldrz0;->g(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v5, Lj101;

    .line 358
    .line 359
    invoke-virtual {v0}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v5, v0, v4}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lj101;->a()Lx3k0;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    goto :goto_3

    .line 371
    :goto_2
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lndr0$a;->c()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    new-instance v9, Lqe4;

    .line 385
    .line 386
    invoke-direct {v9, v2, v3}, Lqe4;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    const/4 v10, 0x4

    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lt001;

    .line 395
    .line 396
    const/16 v2, -0x64

    .line 397
    .line 398
    const-string v4, ""

    .line 399
    .line 400
    invoke-direct {v0, v2, v4}, Lt001;-><init>(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-static {v0}, Lb101;->c(Lx3k0;)Lcom/moengage/core/internal/model/network/ReportAddResponse;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->isSuccess()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_4

    .line 412
    .line 413
    new-instance v2, Lcom/moengage/core/internal/model/network/ReportAddResponse;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const-string v5, "Report could not be synced."

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getAuthenticationErrorResponse()Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;-><init>(ZILjava/lang/String;Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :cond_4
    new-instance v6, Lcom/moengage/core/internal/model/network/ReportAddResponse;

    .line 430
    .line 431
    const/16 v11, 0xe

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v7, 0x1

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    invoke-direct/range {v6 .. v12}, Lcom/moengage/core/internal/model/network/ReportAddResponse;-><init>(ZILjava/lang/String;Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    return-object v6

    .line 442
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string v2, "Batch meta data cannot be null"

    .line 445
    .line 446
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0
.end method

.method public final B(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    const-string v0, "deviceAttributes"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lqkp;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lqkp;-><init>(Lelp;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "sdkInstance"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    .line 57
    .line 58
    invoke-static {v2}, Lrkh0;->c(Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;)Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    move-object v4, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-string p1, "attributes"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lelp;->b:La3e0;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, La3e0;->U0(Ljava/util/ArrayList;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lndr0$a;->c()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    new-instance v6, Lrkp;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final a(Lcom/moengage/core/internal/model/database/entity/DataPointEntity;)J
    .locals 2
    .param p1    # Lcom/moengage/core/internal/model/database/entity/DataPointEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->a(Lcom/moengage/core/internal/model/database/entity/DataPointEntity;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final b(Leat;)V
    .locals 1
    .param p1    # Leat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "deviceAttribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->c(Leat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/util/List;)J
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/database/entity/DataPointEntity;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "dataPoints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->o(Ljava/util/List;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 2
    .line 3
    invoke-virtual {v0}, La3e0;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    const-string v0, "crashData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Ll71;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {v6, p0, v0}, Ll71;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/moengage/core/internal/model/crashtracker/CrashData;

    .line 53
    .line 54
    new-instance v3, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getTrace()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getCrashId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    move-object v4, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const-string p1, "crashDataEntities"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lelp;->b:La3e0;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, La3e0;->j(Ljava/util/ArrayList;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lndr0$a;->c()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-instance v6, Lxkp;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-direct {v6, p1}, Lxkp;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 2
    .line 3
    invoke-virtual {v0}, La3e0;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    const-string v1, "sdkInstance"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 9
    .line 10
    invoke-virtual {v0}, La3e0;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ln48;

    .line 42
    .line 43
    invoke-static {v2}, Lrkh0;->b(Ln48;)Lcom/moengage/core/internal/model/data/BatchData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Leat;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "attributeName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->E(Ljava/lang/String;)Leat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final i(Lda80;)Ljava/lang/String;
    .locals 1
    .param p1    # Lda80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "partner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->N(Lda80;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final j(Lqct;Lvsu0;Lax21;)Ljg90;
    .locals 1
    .param p1    # Lqct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvsu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "devicePreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pushTokens"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, La3e0;->S(Lqct;Lvsu0;Lax21;)Ljg90;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ldlp;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Ldlp;-><init>(Lelp;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "sdkInstance"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 25
    .line 26
    invoke-virtual {v0}, La3e0;->W()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;

    .line 58
    .line 59
    invoke-static {v2}, Lrkh0;->d(Lcom/moengage/core/internal/model/database/entity/DeviceAttributeEntity;)Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v1
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 14
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    const-string/jumbo v0, "throwable"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lc71;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v6, p0, v0}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 27
    .line 28
    invoke-static {p1}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-static {}, Lnjf1;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const-string/jumbo p1, "toString(...)"

    .line 45
    .line 46
    .line 47
    invoke-static {v13, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v9, -0x1

    .line 51
    invoke-direct/range {v8 .. v13}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "crashDataEntity"

    .line 55
    .line 56
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lelp;->b:La3e0;

    .line 60
    .line 61
    invoke-virtual {p1, v8}, La3e0;->p0(Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    move-object v4, p1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lndr0$a;->c()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v6, Lwkp;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-direct {v6, p1}, Lwkp;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "usageInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La3e0;->q0(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/crashtracker/CrashData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    const-string/jumbo v0, "syncedCrashesData"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lykp;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v6, p0, v0}, Lykp;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/moengage/core/internal/model/crashtracker/CrashData;

    .line 54
    .line 55
    new-instance v3, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getTrace()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/crashtracker/CrashData;->getCrashId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-direct/range {v3 .. v8}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    move-object v4, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;

    .line 99
    .line 100
    new-instance v2, Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/database/entity/CrashDataEntity;->getTrace()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lfop;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Lnjf1;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    const/4 v5, -0x1

    .line 115
    invoke-direct {v2, v5, v0, v3, v4}, Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;-><init>(ILjava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "syncedCrashEntity"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, La3e0;->r0(Lcom/moengage/core/internal/model/database/entity/SyncedCrashEntity;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    return-void

    .line 131
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lndr0$a;->c()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v6, Lzkp;

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-direct {v6, p1}, Lzkp;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x4

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final o(Lh9e0;)Z
    .locals 9
    .param p1    # Lh9e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "logRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lelp;->a:Lqaz0;

    .line 10
    .line 11
    iget-object v1, v1, Lqaz0;->a:Lif4;

    .line 12
    .line 13
    iget-object v2, v1, Lif4;->a:Lax21;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v2}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "v1/sdk_logging/android"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Ln47;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "build(...)"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lgtz0;->a:Lgtz0;

    .line 47
    .line 48
    invoke-virtual {p1}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v1, Lif4;->b:Lh1x;

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v4}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ldrz0;->h()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lh9e0;->a()Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v3, Lni90;->a:Ltf90;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;->Companion:Lcom/moengage/core/internal/model/network/logger/LogRequestPayload$b;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/network/logger/LogRequestPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lu741;

    .line 77
    .line 78
    invoke-virtual {v3, v4, p1}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lgg90;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ldrz0;->a(Lgg90;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lj101;

    .line 88
    .line 89
    invoke-virtual {v0}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p1, v0, v2}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lj101;->a()Lx3k0;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    move-object v5, p1

    .line 104
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lndr0$a;->c()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    new-instance v7, Lye4;

    .line 118
    .line 119
    invoke-direct {v7, v1}, Lye4;-><init>(Lif4;)V

    .line 120
    .line 121
    .line 122
    const/4 v8, 0x4

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lt001;

    .line 128
    .line 129
    const/16 v0, -0x64

    .line 130
    .line 131
    const-string v1, ""

    .line 132
    .line 133
    invoke-direct {p1, v0, v1}, Lt001;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    instance-of p1, p1, Lc101;

    .line 137
    .line 138
    return p1
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La3e0;->w0(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La3e0;->x0(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ltwr;)V
    .locals 1
    .param p1    # Ltwr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debuggerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->z0(Ltwr;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La3e0;->B0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->J0(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 1
    .param p1    # Lcom/moengage/core/internal/model/database/entity/AttributeEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->P0(Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uniqueId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La3e0;->Q0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3e0;->R0(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lelp;->c:Lax21;

    .line 2
    .line 3
    invoke-static {v0}, Lmx21;->j(Lax21;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v7, Lukp;

    .line 15
    .line 16
    invoke-direct {v7, p0}, Lukp;-><init>(Lelp;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    new-instance v13, Lvkp;

    .line 32
    .line 33
    invoke-direct {v13, p0}, Lvkp;-><init>(Lelp;)V

    .line 34
    .line 35
    .line 36
    const/4 v14, 0x7

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lelp;->b:La3e0;

    .line 44
    .line 45
    invoke-virtual {v1}, La3e0;->v()Ln47;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, La3e0;->H()Lqct;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, La3e0;->R()Lvsu0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p0, v4, v5, v0}, Lelp;->j(Lqct;Lvsu0;Lax21;)Ljg90;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljg90;->b()Lgg90;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "<this>"

    .line 66
    .line 67
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lvjp;->b(Lax21;)Lhoo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lhoo;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v0, v6

    .line 85
    :goto_0
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v6, Lcom/moengage/core/internal/model/network/config/ConfigMeta;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Lcom/moengage/core/internal/model/network/config/ConfigMeta;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v0, Lcom/moengage/core/internal/model/network/config/ConfigPayload;

    .line 93
    .line 94
    invoke-direct {v0, v4, v6}, Lcom/moengage/core/internal/model/network/config/ConfigPayload;-><init>(Lgg90;Lcom/moengage/core/internal/model/network/config/ConfigMeta;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Limo;

    .line 98
    .line 99
    invoke-direct {v4, v3, v0}, Limo;-><init>(Ln47;Lcom/moengage/core/internal/model/network/config/ConfigPayload;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "configApiRequest"

    .line 103
    .line 104
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lelp;->a:Lqaz0;

    .line 111
    .line 112
    iget-object v3, v0, Lqaz0;->b:Lb101;

    .line 113
    .line 114
    iget-object v5, v0, Lqaz0;->a:Lif4;

    .line 115
    .line 116
    iget-object v6, v5, Lif4;->a:Lax21;

    .line 117
    .line 118
    const-string v0, "request"

    .line 119
    .line 120
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-static {v6}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v7, "v3/sdkconfig/android/"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4}, Ln47;->getAppId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v7, "build(...)"

    .line 147
    .line 148
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lgtz0;->a:Lgtz0;

    .line 152
    .line 153
    invoke-virtual {v4}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v8, v5, Lif4;->b:Lh1x;

    .line 158
    .line 159
    invoke-static {v0, v6, v7, v8}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v4, v4, Limo;->a:Lcom/moengage/core/internal/model/network/config/ConfigPayload;

    .line 164
    .line 165
    sget-object v7, Lni90;->a:Ltf90;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v8, Lcom/moengage/core/internal/model/network/config/ConfigPayload;->Companion:Lcom/moengage/core/internal/model/network/config/ConfigPayload$b;

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/network/config/ConfigPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lu741;

    .line 177
    .line 178
    invoke-virtual {v7, v8, v4}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lgg90;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ldrz0;->a(Lgg90;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lj101;

    .line 188
    .line 189
    invoke-virtual {v0}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v4, v0, v6}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lj101;->a()Lx3k0;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v9, v0

    .line 203
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lndr0$a;->c()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    new-instance v11, Lme4;

    .line 217
    .line 218
    invoke-direct {v11, v5}, Lme4;-><init>(Lif4;)V

    .line 219
    .line 220
    .line 221
    const/4 v12, 0x4

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lt001;

    .line 227
    .line 228
    const/16 v4, -0x64

    .line 229
    .line 230
    const-string v5, ""

    .line 231
    .line 232
    invoke-direct {v0, v4, v5}, Lt001;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {v3, v0}, Lb101;->a(Lx3k0;)La4k0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    instance-of v3, v0, Lh501;

    .line 240
    .line 241
    if-eqz v3, :cond_3

    .line 242
    .line 243
    check-cast v0, Lh501;

    .line 244
    .line 245
    iget-object v0, v0, Lh501;->a:Ljava/lang/Object;

    .line 246
    .line 247
    const-string v2, "null cannot be cast to non-null type com.moengage.core.internal.model.network.config.ConfigApiResponseData"

    .line 248
    .line 249
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v0, Ljmo;

    .line 253
    .line 254
    iget-object v0, v0, Ljmo;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string v2, "configurationString"

    .line 257
    .line 258
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, La3e0;->M0(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lnjf1;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-virtual {p0, v0, v1}, Lelp;->q(J)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    return v0

    .line 273
    :cond_3
    instance-of v0, v0, Lo201;

    .line 274
    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    return v2

    .line 278
    :cond_4
    new-instance v0, Ltok0;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw v0
.end method

.method public final y()Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lelp;->c:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lmx21;->g(Lax21;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ltkp;

    .line 16
    .line 17
    invoke-direct {v7, v1}, Ltkp;-><init>(Lelp;)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfop;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v1, Lelp;->b:La3e0;

    .line 36
    .line 37
    invoke-virtual {v4}, La3e0;->R()Lvsu0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4}, La3e0;->H()Lqct;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4}, La3e0;->v()Ln47;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v2, v3}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4}, La3e0;->z()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Lfop;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "sdkInstance"

    .line 69
    .line 70
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, La3e0;->G(Lax21;)Lcom/moengage/core/internal/model/data/DeviceInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v9, Lcom/moengage/core/internal/model/network/data/b;

    .line 78
    .line 79
    iget-boolean v10, v6, Lqct;->a:Z

    .line 80
    .line 81
    xor-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    invoke-direct {v9, v10}, Lcom/moengage/core/internal/model/network/data/b;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    const-string v10, "<this>"

    .line 87
    .line 88
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lvjp;->b(Lax21;)Lhoo;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v10, v10, Lhoo;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    const/4 v12, 0x0

    .line 102
    if-nez v11, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object v10, v12

    .line 106
    :goto_0
    new-instance v11, Lcom/moengage/core/internal/model/network/data/a;

    .line 107
    .line 108
    invoke-direct {v11, v2, v3, v9, v10}, Lcom/moengage/core/internal/model/network/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6, v5, v0}, Lelp;->j(Lqct;Lvsu0;Lax21;)Ljg90;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljg90;->b()Lgg90;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "deviceMeta"

    .line 120
    .line 121
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "queryParams"

    .line 125
    .line 126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;

    .line 130
    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v14, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object v14, v12

    .line 140
    :goto_1
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getOsApiLevel()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v15, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object v15, v12

    .line 153
    :goto_2
    if-eqz v4, :cond_3

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v16, v2

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move-object/from16 v16, v12

    .line 163
    .line 164
    :goto_3
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getModel()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v17, v2

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move-object/from16 v17, v12

    .line 174
    .line 175
    :goto_4
    if-eqz v4, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getProduct()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-object/from16 v18, v12

    .line 185
    .line 186
    :goto_5
    if-eqz v4, :cond_6

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getManufacturer()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v19, v2

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move-object/from16 v19, v12

    .line 196
    .line 197
    :goto_6
    if-eqz v4, :cond_7

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getCarrier()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v20, v2

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    move-object/from16 v20, v12

    .line 207
    .line 208
    :goto_7
    if-eqz v4, :cond_8

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getDensityDpi()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v21, v2

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    move-object/from16 v21, v12

    .line 218
    .line 219
    :goto_8
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getWidth()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object/from16 v22, v2

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    move-object/from16 v22, v12

    .line 229
    .line 230
    :goto_9
    if-eqz v4, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getHeight()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object/from16 v23, v2

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_a
    move-object/from16 v23, v12

    .line 240
    .line 241
    :goto_a
    if-eqz v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getGaid()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v24, v2

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_b
    move-object/from16 v24, v12

    .line 251
    .line 252
    :goto_b
    if-eqz v4, :cond_c

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->isLimitedAdTracking()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object/from16 v25, v2

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_c
    move-object/from16 v25, v12

    .line 262
    .line 263
    :goto_c
    if-eqz v4, :cond_d

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/data/DeviceInfo;->getAndroidId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    :cond_d
    move-object/from16 v28, v0

    .line 270
    .line 271
    move-object/from16 v27, v11

    .line 272
    .line 273
    move-object/from16 v26, v12

    .line 274
    .line 275
    invoke-direct/range {v13 .. v28}, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/moengage/core/internal/model/network/data/a;Lgg90;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Laat;

    .line 279
    .line 280
    invoke-direct {v0, v7, v8, v13}, Laat;-><init>(Ln47;Ljava/lang/String;Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;

    .line 284
    .line 285
    const-string v3, "deviceAddRequest"

    .line 286
    .line 287
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lelp;->a:Lqaz0;

    .line 294
    .line 295
    iget-object v3, v3, Lqaz0;->a:Lif4;

    .line 296
    .line 297
    iget-object v4, v3, Lif4;->a:Lax21;

    .line 298
    .line 299
    const-string v6, "request"

    .line 300
    .line 301
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :try_start_0
    invoke-static {v4}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const-string/jumbo v7, "v2/sdk/device"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v0}, Ln47;->getAppId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v7, "build(...)"

    .line 328
    .line 329
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v7, Lgtz0;->a:Lgtz0;

    .line 333
    .line 334
    invoke-virtual {v0}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iget-object v8, v3, Lif4;->b:Lh1x;

    .line 339
    .line 340
    invoke-static {v6, v4, v7, v8}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v7, v0, Laat;->b:Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;

    .line 345
    .line 346
    sget-object v8, Lni90;->a:Ltf90;

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v9, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;->Companion:Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$b;

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lu741;

    .line 358
    .line 359
    invoke-virtual {v8, v9, v7}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lgg90;

    .line 364
    .line 365
    invoke-virtual {v6, v7}, Ldrz0;->a(Lgg90;)V

    .line 366
    .line 367
    .line 368
    const-string v7, "MOE-REQUEST-ID"

    .line 369
    .line 370
    iget-object v0, v0, Laat;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v6, v7, v0}, Ldrz0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lj101;

    .line 376
    .line 377
    invoke-virtual {v6}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-direct {v0, v6, v4}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lj101;->a()Lx3k0;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    goto :goto_d

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    move-object v8, v0

    .line 391
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lndr0$a;->c()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    new-instance v10, Lwe4;

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    invoke-direct {v10, v3, v0}, Lwe4;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    const/4 v11, 0x4

    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lt001;

    .line 416
    .line 417
    const/16 v3, -0x64

    .line 418
    .line 419
    const-string v4, ""

    .line 420
    .line 421
    invoke-direct {v0, v3, v4}, Lt001;-><init>(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_d
    invoke-static {v0}, Lb101;->b(Lx3k0;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    new-instance v3, Lcom/moengage/core/internal/model/TokenState;

    .line 429
    .line 430
    iget-object v4, v5, Lvsu0;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    xor-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    iget-object v5, v5, Lvsu0;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    xor-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    invoke-direct {v3, v4, v5}, Lcom/moengage/core/internal/model/TokenState;-><init>(ZZ)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v2, v0, v3}, Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;-><init>(ZLcom/moengage/core/internal/model/TokenState;)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :cond_e
    new-instance v0, Ls3k0;

    .line 454
    .line 455
    invoke-direct {v0}, Ls3k0;-><init>()V

    .line 456
    .line 457
    .line 458
    throw v0
.end method

.method public final z(Ljava/util/List;)Z
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly9z0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lelp;->b:La3e0;

    .line 2
    .line 3
    iget-object v1, p0, Lelp;->c:Lax21;

    .line 4
    .line 5
    const-string v2, "logs"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v1}, Lmx21;->g(Lax21;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v7, Lf71;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v7, p0, v2}, Lf71;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x7

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lh9e0;

    .line 34
    .line 35
    invoke-virtual {v0}, La3e0;->v()Ln47;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, La3e0;->C()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, La3e0;->D()Ljg90;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v4, v0}, Lk3k0;->a(Ljava/util/List;Ljava/lang/String;Ljg90;)Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v2, v3, p1}, Lh9e0;-><init>(Ln47;Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lelp;->o(Lh9e0;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v4, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Ls3k0;

    .line 64
    .line 65
    invoke-direct {p1}, Ls3k0;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lndr0$a;->c()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v6, Lskp;

    .line 83
    .line 84
    invoke-direct {v6, p0}, Lskp;-><init>(Lelp;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x4

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return p1
.end method
