.class public final Lp83;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp83$a;
    }
.end annotation


# static fields
.field public static final b:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lp83;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lvsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp83;->b:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvsx;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lvsx;-><init>(Lax21;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp83;->a:Lvsx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Logu0;Lkch0;)V
    .locals 26
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Logu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Logu0;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/TrackEventResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "action"

    .line 15
    .line 16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "properties"

    .line 20
    .line 21
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "task"

    .line 25
    .line 26
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p0

    .line 30
    .line 31
    iget-object v9, v8, Lp83;->a:Lvsx;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Ldnx;

    .line 49
    .line 50
    invoke-virtual {v2}, Logu0;->b()Lgg90;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v2, Logu0;->f:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-static {v6}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v2, v2, Logu0;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v11, "name"

    .line 67
    .line 68
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v11, "attributes"

    .line 72
    .line 73
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v11, "acceptedProperties"

    .line 77
    .line 78
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v11, "droppedKeys"

    .line 82
    .line 83
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v10, v1, v5}, Ldnx;-><init>(Ljava/lang/String;Lgg90;)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v10, Ldnx;->e:Ljava/util/Map;

    .line 90
    .line 91
    iput-object v2, v10, Ldnx;->f:Ljava/util/List;

    .line 92
    .line 93
    iget-object v11, v9, Lvsx;->a:Lax21;

    .line 94
    .line 95
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "event"

    .line 99
    .line 100
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    :try_start_0
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget v14, Lndr0;->e:I

    .line 117
    .line 118
    new-instance v2, Lksx;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v2, v10, v4}, Lksx;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lyx1;

    .line 125
    .line 126
    invoke-direct {v5, v9, v12}, Lyx1;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const/16 v18, 0x2

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    move-object/from16 v17, v5

    .line 135
    .line 136
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, Lmx21;->j(Lax21;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v0, Losx;

    .line 150
    .line 151
    invoke-direct {v0, v9, v4}, Losx;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const/16 v18, 0x7

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    new-instance v19, Lcom/moengage/core/model/MoERequestFailure;

    .line 166
    .line 167
    sget-object v20, Lach0$h;->a:Lach0$h;

    .line 168
    .line 169
    const-string v21, "SDK disabled or storage/network calls are disabled"

    .line 170
    .line 171
    const/16 v23, 0x4

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    invoke-direct/range {v19 .. v24}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v19

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object v15, v0

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_0
    invoke-static {v0, v11}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v11}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    iget-object v2, v2, Lelp;->b:La3e0;

    .line 199
    .line 200
    iget-object v2, v2, La3e0;->d:Lhct;

    .line 201
    .line 202
    invoke-virtual {v2}, Lhct;->b()Lqct;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-boolean v2, v2, Lqct;->a:Z

    .line 207
    .line 208
    sget-object v5, Leip;->a:Ljava/util/Set;

    .line 209
    .line 210
    invoke-virtual {v13}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getBlackListedEvents()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v9, v2, v5, v6, v1}, Lvsx;->c(ZLjava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    const-string v5, "Event "

    .line 223
    .line 224
    if-nez v2, :cond_1

    .line 225
    .line 226
    :try_start_1
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    sget v15, Lndr0;->d:I

    .line 231
    .line 232
    new-instance v0, Lpsx;

    .line 233
    .line 234
    invoke-direct {v0, v4, v9, v10}, Lpsx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x6

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-object/from16 v18, v0

    .line 244
    .line 245
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 246
    .line 247
    .line 248
    new-instance v20, Lcom/moengage/core/model/MoERequestFailure;

    .line 249
    .line 250
    sget-object v21, Lach0$e;->a:Lach0$e;

    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, " is blocked (blacklisted or GDPR opt-out)"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    const/16 v24, 0x4

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    invoke-direct/range {v20 .. v25}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v20

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_1
    invoke-virtual {v10}, Ldnx;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v6, "data"

    .line 289
    .line 290
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lkotlin/text/e;->o(Ljava/lang/String;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    array-length v2, v2

    .line 298
    const v6, 0x30c00

    .line 299
    .line 300
    .line 301
    if-le v2, v6, :cond_2

    .line 302
    .line 303
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    sget v15, Lndr0;->c:I

    .line 308
    .line 309
    new-instance v0, Lqsx;

    .line 310
    .line 311
    invoke-direct {v0, v9, v10, v2}, Lqsx;-><init>(Lvsx;Ldnx;I)V

    .line 312
    .line 313
    .line 314
    const/16 v19, 0x6

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object/from16 v18, v0

    .line 321
    .line 322
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 323
    .line 324
    .line 325
    new-instance v20, Lcom/moengage/core/model/MoERequestFailure;

    .line 326
    .line 327
    sget-object v21, Lach0$e;->a:Lach0$e;

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, " exceeds maximum batch size of 199680 bytes"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v22

    .line 346
    const/16 v24, 0x4

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    invoke-direct/range {v20 .. v25}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, v20

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_2
    invoke-virtual {v9, v0, v10}, Lvsx;->b(Landroid/content/Context;Ldnx;)V

    .line 362
    .line 363
    .line 364
    iget v1, v9, Lvsx;->b:I

    .line 365
    .line 366
    add-int/2addr v1, v12

    .line 367
    iput v1, v9, Lvsx;->b:I

    .line 368
    .line 369
    new-instance v1, Lusx;

    .line 370
    .line 371
    move v2, v4

    .line 372
    const-class v4, Lkch0;

    .line 373
    .line 374
    const-string v5, "reject"

    .line 375
    .line 376
    const-string v6, "reject(Lcom/moengage/core/model/MoERequestFailure;)V"

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    move v14, v2

    .line 380
    const/4 v2, 0x1

    .line 381
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcy1;

    .line 385
    .line 386
    invoke-direct {v2, v12, v3, v10}, Lcy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v10, v11, v1, v2}, Lbor;->i(Landroid/content/Context;Ldnx;Lax21;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v0, v10}, Lvsx;->a(Landroid/content/Context;Ldnx;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    new-instance v1, Lrsx;

    .line 400
    .line 401
    invoke-direct {v1, v9}, Lrsx;-><init>(Lvsx;)V

    .line 402
    .line 403
    .line 404
    const/16 v20, 0x7

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    move-object/from16 v19, v1

    .line 413
    .line 414
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 415
    .line 416
    .line 417
    iget v1, v9, Lvsx;->b:I

    .line 418
    .line 419
    invoke-virtual {v13}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getEventBatchCount()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-ne v1, v2, :cond_3

    .line 428
    .line 429
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    new-instance v1, Lssx;

    .line 434
    .line 435
    invoke-direct {v1, v9, v14}, Lssx;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    const/16 v20, 0x7

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object/from16 v19, v1

    .line 447
    .line 448
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 452
    .line 453
    sget-object v1, Lqjz0;->i:Lqjz0;

    .line 454
    .line 455
    invoke-static {v0, v11, v1, v12}, Lxqz0;->b(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 456
    .line 457
    .line 458
    iput v14, v9, Lvsx;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 459
    .line 460
    :cond_3
    return-void

    .line 461
    :goto_0
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget v14, Lndr0;->b:I

    .line 471
    .line 472
    new-instance v0, Lfy1;

    .line 473
    .line 474
    invoke-direct {v0, v9, v12}, Lfy1;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    const/16 v18, 0x4

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object/from16 v17, v0

    .line 482
    .line 483
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v15}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method
