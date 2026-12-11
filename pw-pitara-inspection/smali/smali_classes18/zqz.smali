.class public final Lzqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$updateDownloadRequest$1"
    f = "FileDownloadManager.kt"
    l = {
        0x6c2,
        0x6c3,
        0x6c8
    }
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public c:J

.field public d:I

.field public final synthetic e:Lcom/tonyodev/fetch2/Download;

.field public final synthetic f:Lypz;


# direct methods
.method public constructor <init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lzqz;->e:Lcom/tonyodev/fetch2/Download;

    .line 2
    .line 3
    iput-object p2, p0, Lzqz;->f:Lypz;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lzqz;

    .line 2
    .line 3
    iget-object v0, p0, Lzqz;->e:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    iget-object v1, p0, Lzqz;->f:Lypz;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lzqz;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lzqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 4
    .line 5
    sget-object v3, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, v1, Lzqz;->d:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v1, Lzqz;->e:Lcom/tonyodev/fetch2/Download;

    .line 13
    .line 14
    iget-object v9, v1, Lzqz;->f:Lypz;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v6, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lzqz;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 26
    .line 27
    iget-object v2, v1, Lzqz;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v13, v0

    .line 33
    move-object v12, v2

    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-wide v5, v1, Lzqz;->c:J

    .line 47
    .line 48
    iget-object v0, v1, Lzqz;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 49
    .line 50
    iget-object v8, v1, Lzqz;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-wide v10, v5

    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    iget-wide v10, v1, Lzqz;->c:J

    .line 62
    .line 63
    iget-object v0, v1, Lzqz;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v8, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v10, "FILE_ID"

    .line 85
    .line 86
    invoke-virtual {v0, v10, v8}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v8, Lypz;->E:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v7}, Lcom/tonyodev/fetch2/Download;->i()Lcom/tonyodev/fetch2/Request;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v8, v8, Losz0;->j:Lcom/tonyodev/fetch2core/Extras;

    .line 97
    .line 98
    const-string v10, "REQUEST_UPDATED_TIME"

    .line 99
    .line 100
    const-string v11, "0"

    .line 101
    .line 102
    invoke-virtual {v8, v10, v11}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sget-object v8, Lxyj0;->a:Lxyj0;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    sub-long/2addr v12, v10

    .line 124
    const-wide/32 v16, 0x927c0

    .line 125
    .line 126
    .line 127
    cmp-long v8, v12, v16

    .line 128
    .line 129
    if-gez v8, :cond_4

    .line 130
    .line 131
    invoke-static {v9, v7, v0}, Lypz;->d(Lypz;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    invoke-virtual {v9}, Lypz;->s()Lxwd0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-object v0, v1, Lzqz;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput-wide v10, v1, Lzqz;->c:J

    .line 144
    .line 145
    iput v6, v1, Lzqz;->d:I

    .line 146
    .line 147
    invoke-virtual {v8, v0, v1}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-ne v6, v3, :cond_5

    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_5
    :goto_0
    check-cast v6, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 156
    .line 157
    iget-object v8, v9, Lypz;->l:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lamr;

    .line 164
    .line 165
    iput-object v0, v1, Lzqz;->a:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v1, Lzqz;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 168
    .line 169
    iput-wide v10, v1, Lzqz;->c:J

    .line 170
    .line 171
    iput v5, v1, Lzqz;->d:I

    .line 172
    .line 173
    invoke-virtual {v8, v1}, Lamr;->b(Llap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v3, :cond_6

    .line 178
    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :cond_6
    move-object v8, v0

    .line 182
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 185
    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    sget-object v5, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_2

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    :goto_2
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v0, v5, v12}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    goto :goto_4

    .line 206
    :goto_3
    const-string v5, "Parse Error (fromJsonToObject): Model Class :: "

    .line 207
    .line 208
    const-string v12, " "

    .line 209
    .line 210
    invoke-static {v5, v2, v12, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v15

    .line 214
    :goto_4
    check-cast v0, Lcom/penpencil/core/model/DevicePlayerInfo;

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-static {v9, v7, v8}, Lypz;->d(Lypz;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_8
    sget-object v2, Lypz;->E:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v9}, Lypz;->r()Lypz$c;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Lypz$c;->J()Lr730;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v16, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;

    .line 235
    .line 236
    invoke-static {v0}, Lky20;->a(Lcom/penpencil/core/model/DevicePlayerInfo;)Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    const-string v0, "Cookie"

    .line 241
    .line 242
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v5, "toLowerCase(...)"

    .line 249
    .line 250
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    iget-object v5, v5, Lkzi1;->a:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move-object v5, v15

    .line 265
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v20, v5

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    move-object/from16 v20, v15

    .line 279
    .line 280
    :goto_6
    if-eqz v6, :cond_b

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v21, v5

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    move-object/from16 v21, v15

    .line 290
    .line 291
    :goto_7
    if-eqz v6, :cond_c

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object/from16 v22, v5

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    move-object/from16 v22, v15

    .line 301
    .line 302
    :goto_8
    if-eqz v6, :cond_d

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object/from16 v23, v5

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_d
    move-object/from16 v23, v15

    .line 312
    .line 313
    :goto_9
    if-eqz v6, :cond_e

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move-object/from16 v24, v5

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_e
    move-object/from16 v24, v15

    .line 323
    .line 324
    :goto_a
    invoke-interface {v7}, Lcom/tonyodev/fetch2/Download;->i()Lcom/tonyodev/fetch2/Request;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-object v5, v5, Lcom/tonyodev/fetch2/Request;->k:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v6, :cond_f

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    goto :goto_b

    .line 337
    :cond_f
    move-object v12, v15

    .line 338
    :goto_b
    const-string v13, "penpencilvdo"

    .line 339
    .line 340
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_10

    .line 345
    .line 346
    sget-object v12, Lyyi1;->b:Lyyi1;

    .line 347
    .line 348
    :goto_c
    move-object/from16 v26, v12

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_10
    if-eqz v6, :cond_11

    .line 352
    .line 353
    invoke-virtual {v6}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoType()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    goto :goto_d

    .line 358
    :cond_11
    move-object v12, v15

    .line 359
    :goto_d
    const-string v13, "awsVideo"

    .line 360
    .line 361
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_12

    .line 366
    .line 367
    sget-object v12, Lyyi1;->c:Lyyi1;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_12
    sget-object v12, Lyyi1;->d:Lyyi1;

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :goto_e
    const/16 v27, 0x1

    .line 374
    .line 375
    move-object/from16 v18, v0

    .line 376
    .line 377
    move-object/from16 v25, v5

    .line 378
    .line 379
    invoke-direct/range {v16 .. v27}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;Z)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v16

    .line 383
    .line 384
    iput-object v8, v1, Lzqz;->a:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v6, v1, Lzqz;->b:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 387
    .line 388
    iput-wide v10, v1, Lzqz;->c:J

    .line 389
    .line 390
    iput v4, v1, Lzqz;->d:I

    .line 391
    .line 392
    invoke-virtual {v2, v0, v1}, Lr730;->a(Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v3, :cond_13

    .line 397
    .line 398
    :goto_f
    return-object v3

    .line 399
    :cond_13
    move-object v13, v6

    .line 400
    move-object v12, v8

    .line 401
    :goto_10
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 402
    .line 403
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 404
    .line 405
    if-eqz v2, :cond_14

    .line 406
    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object v10, v2

    .line 415
    check-cast v10, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 416
    .line 417
    iget-object v2, v9, Lypz;->b:Ll9p;

    .line 418
    .line 419
    new-instance v8, Lzqz$a;

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    iget-object v11, v1, Lzqz;->e:Lcom/tonyodev/fetch2/Download;

    .line 423
    .line 424
    invoke-direct/range {v8 .. v14}, Lzqz$a;-><init>(Lypz;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v15, v15, v8, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 428
    .line 429
    .line 430
    :cond_14
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 431
    .line 432
    if-eqz v2, :cond_15

    .line 433
    .line 434
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Laal;

    .line 441
    .line 442
    invoke-static {v9, v7, v12}, Lypz;->d(Lypz;Lcom/tonyodev/fetch2/Download;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0
.end method
