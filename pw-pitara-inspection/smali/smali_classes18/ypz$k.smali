.class public final Lypz$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$onSecureVideoPrepareUpdate$1"
    f = "FileDownloadManager.kt"
    l = {
        0x676
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lypz;->a(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lypz;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lypz;ILcom/penpencil/network/video/secure/PrepareSecureVideo$Status;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lypz;",
            "I",
            "Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lypz$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lypz$k;->b:Lypz;

    .line 2
    .line 3
    iput p2, p0, Lypz$k;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lypz$k;->d:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;

    .line 6
    .line 7
    iput-object p4, p0, Lypz$k;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lypz$k;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lypz$k;

    .line 2
    .line 3
    iget-object v4, p0, Lypz$k;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lypz$k;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lypz$k;->b:Lypz;

    .line 8
    .line 9
    iget v2, p0, Lypz$k;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lypz$k;->d:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lypz$k;-><init>(Lypz;ILcom/penpencil/network/video/secure/PrepareSecureVideo$Status;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lypz$k;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lypz$k;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lypz$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lypz$k;->b:Lypz;

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    iget-object v4, v1, Lypz$k;->d:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;

    .line 8
    .line 9
    sget-object v0, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v1, Lypz$k;->a:I

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v7, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget v5, v1, Lypz$k;->c:I

    .line 38
    .line 39
    iput v7, v1, Lypz$k;->a:I

    .line 40
    .line 41
    invoke-static {v2, v5, v1}, Lypz;->c(Lypz;ILabb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-ne v5, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast v5, Lcom/tonyodev/fetch2/Download;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const-string v5, "Called from onSecureVideoPrepareUpdate(): "

    .line 55
    .line 56
    invoke-static {v5, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_2
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-interface {v5}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string v7, "download_resolution"

    .line 69
    .line 70
    invoke-virtual {v0, v7, v3}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v15, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    move-object v15, v3

    .line 80
    :goto_4
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-interface {v5}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const-string v7, "video_size"

    .line 89
    .line 90
    invoke-virtual {v0, v7, v3}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v12, v0

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    :goto_5
    move-object v12, v3

    .line 100
    :goto_6
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-interface {v5}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    const-string v7, "FILE_TYPE"

    .line 109
    .line 110
    const-string v8, "0"

    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/4 v0, 0x0

    .line 118
    :goto_7
    invoke-static {v0}, Lny81;->k(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    instance-of v0, v4, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    move-object v3, v4

    .line 127
    check-cast v3, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;->getErrorCode()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v3}, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_8
    move-object v14, v3

    .line 138
    goto :goto_9

    .line 139
    :cond_8
    instance-of v7, v4, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;

    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    move-object v3, v4

    .line 144
    check-cast v3, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;->getErrorCode()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v3}, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_8

    .line 155
    :cond_9
    const/4 v7, 0x0

    .line 156
    goto :goto_8

    .line 157
    :goto_9
    iget-object v3, v1, Lypz$k;->e:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, v2, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 160
    .line 161
    if-eqz v8, :cond_18

    .line 162
    .line 163
    if-eqz v5, :cond_18

    .line 164
    .line 165
    new-instance v10, Lcom/penpencil/network/video/secure/PrepareSecureVideo;

    .line 166
    .line 167
    invoke-direct {v10, v3, v5, v4}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;-><init>(Ljava/lang/String;Lcom/tonyodev/fetch2/Download;Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-interface {v5}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/tonyodev/fetch2core/Extras;->a()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v2, v3, v5}, Lypz;->t(II)Landroid/app/PendingIntent;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v5, "prepareSecureVideo"

    .line 187
    .line 188
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v8, Lcom/penpencil/network/services/FileDownloadService;->b:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcrz;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v8, "prepareSecureVideo"

    .line 203
    .line 204
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v5, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    monitor-enter v8

    .line 210
    :try_start_2
    iget v11, v5, Lcrz;->f:I

    .line 211
    .line 212
    iget-object v13, v5, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    const/16 v6, 0x32

    .line 219
    .line 220
    if-le v13, v6, :cond_a

    .line 221
    .line 222
    iget-object v6, v5, Lcrz;->d:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 225
    .line 226
    .line 227
    iget-object v6, v5, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    goto/16 :goto_12

    .line 235
    .line 236
    :cond_a
    :goto_a
    invoke-virtual {v10}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;->getFileName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v13, Lehr;->a:Lehr;

    .line 241
    .line 242
    iget-object v13, v5, Lcrz;->a:Landroid/content/Context;

    .line 243
    .line 244
    invoke-static {v13}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    sget-object v16, Lumr;->a:Lumr;

    .line 249
    .line 250
    invoke-virtual {v10}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;->getDownload()Lcom/tonyodev/fetch2/Download;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    move/from16 p1, v0

    .line 255
    .line 256
    invoke-interface/range {v16 .. v16}, Lcom/tonyodev/fetch2/Download;->getFile()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v17, v2

    .line 261
    .line 262
    new-instance v2, Lbrz;

    .line 263
    .line 264
    move-object/from16 v16, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-direct {v2, v13, v0, v6}, Lbrz;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 271
    .line 272
    invoke-static {v0, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    sget-object v0, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_b
    if-eqz v0, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    goto :goto_c

    .line 300
    :cond_d
    :goto_b
    move-object/from16 v6, v16

    .line 301
    .line 302
    :goto_c
    iget-object v0, v5, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;->getDownload()Lcom/tonyodev/fetch2/Download;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v2}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 321
    .line 322
    if-nez v0, :cond_e

    .line 323
    .line 324
    new-instance v0, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 325
    .line 326
    invoke-direct {v0}, Lcom/penpencil/network/managers/FileDownloadNotification;-><init>()V

    .line 327
    .line 328
    .line 329
    :cond_e
    iput-object v3, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->k:Landroid/app/PendingIntent;

    .line 330
    .line 331
    invoke-virtual {v10}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;->getStatus()Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v3, "<this>"

    .line 336
    .line 337
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$d;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$d;

    .line 341
    .line 342
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    sget-object v2, Lcom/penpencil/network/managers/a;->m:Lcom/penpencil/network/managers/a;

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_f
    sget-object v3, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$a;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$a;

    .line 352
    .line 353
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_10

    .line 358
    .line 359
    sget-object v2, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_10
    instance-of v3, v2, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$UnzipFailed;

    .line 363
    .line 364
    if-nez v3, :cond_12

    .line 365
    .line 366
    instance-of v2, v2, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;

    .line 367
    .line 368
    if-eqz v2, :cond_11

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_11
    sget-object v2, Lcom/penpencil/network/managers/a;->c:Lcom/penpencil/network/managers/a;

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_12
    :goto_d
    sget-object v2, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 375
    .line 376
    :goto_e
    const-string v3, "<set-?>"

    .line 377
    .line 378
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iput-object v2, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 382
    .line 383
    invoke-virtual {v10}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;->getDownload()Lcom/tonyodev/fetch2/Download;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iput v2, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 392
    .line 393
    iput v11, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 394
    .line 395
    const-string v2, "<set-?>"

    .line 396
    .line 397
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iput-object v6, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v2, v5, Lcrz;->c:Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    invoke-virtual {v10}, Lcom/penpencil/network/video/secure/PrepareSecureVideo;->getDownload()Lcom/tonyodev/fetch2/Download;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v3}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    iget-object v2, v5, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    iget v3, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_15

    .line 432
    .line 433
    iget-object v2, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 434
    .line 435
    sget-object v3, Lcom/penpencil/network/managers/a;->o:Lcom/penpencil/network/managers/a;

    .line 436
    .line 437
    if-ne v2, v3, :cond_13

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_13
    sget-object v3, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 441
    .line 442
    if-ne v2, v3, :cond_14

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_14
    iget-object v2, v5, Lcrz;->e:Ljava/util/LinkedHashSet;

    .line 446
    .line 447
    iget v3, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    :cond_15
    :goto_f
    iget-object v2, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    const/4 v3, 0x5

    .line 463
    if-eq v2, v3, :cond_17

    .line 464
    .line 465
    const/4 v3, 0x7

    .line 466
    if-eq v2, v3, :cond_17

    .line 467
    .line 468
    const/16 v3, 0x8

    .line 469
    .line 470
    if-eq v2, v3, :cond_17

    .line 471
    .line 472
    iget-object v2, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 473
    .line 474
    sget-object v3, Lcom/penpencil/network/managers/a;->f:Lcom/penpencil/network/managers/a;

    .line 475
    .line 476
    if-ne v2, v3, :cond_16

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_16
    invoke-virtual {v5, v11}, Lcrz;->d(I)Landroid/app/Notification;

    .line 480
    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_17
    :goto_10
    iget v0, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 484
    .line 485
    invoke-virtual {v5, v0}, Lcrz;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    .line 487
    .line 488
    :goto_11
    monitor-exit v8

    .line 489
    goto :goto_13

    .line 490
    :goto_12
    monitor-exit v8

    .line 491
    throw v0

    .line 492
    :cond_18
    move/from16 p1, v0

    .line 493
    .line 494
    move-object/from16 v17, v2

    .line 495
    .line 496
    :goto_13
    iget-object v10, v1, Lypz$k;->b:Lypz;

    .line 497
    .line 498
    iget-object v11, v1, Lypz$k;->f:Ljava/lang/String;

    .line 499
    .line 500
    const-string v0, "<this>"

    .line 501
    .line 502
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$d;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$d;

    .line 506
    .line 507
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    const-string v0, "UNZIP_STARTED"

    .line 514
    .line 515
    :goto_14
    move-object v8, v0

    .line 516
    goto :goto_15

    .line 517
    :cond_19
    sget-object v0, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$c;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$c;

    .line 518
    .line 519
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1a

    .line 524
    .line 525
    const-string v0, "UNZIP_COMPLETED"

    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_1a
    if-eqz p1, :cond_1b

    .line 529
    .line 530
    const-string v0, "UNZIP_FAILED"

    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_1b
    sget-object v0, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$b;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$b;

    .line 534
    .line 535
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_1c

    .line 540
    .line 541
    const-string v0, "TOKEN_FETCH_STARTED"

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_1c
    instance-of v0, v4, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$FetchTokenFailed;

    .line 545
    .line 546
    if-eqz v0, :cond_1d

    .line 547
    .line 548
    const-string v0, "TOKEN_FETCH_FAILED"

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :cond_1d
    sget-object v0, Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$a;->a:Lcom/penpencil/network/video/secure/PrepareSecureVideo$Status$a;

    .line 552
    .line 553
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_1e

    .line 558
    .line 559
    sget-object v0, Lzx81;->a:Lzx81;

    .line 560
    .line 561
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_14

    .line 566
    :cond_1e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 567
    .line 568
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    goto :goto_14

    .line 573
    :goto_15
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    iget-object v0, v10, Lypz;->b:Ll9p;

    .line 578
    .line 579
    new-instance v7, Luqz;

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    invoke-direct/range {v7 .. v16}, Luqz;-><init>(Ljava/lang/String;ILypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 584
    .line 585
    .line 586
    const/4 v2, 0x3

    .line 587
    const/4 v6, 0x0

    .line 588
    invoke-static {v0, v6, v6, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 589
    .line 590
    .line 591
    if-eqz p1, :cond_1f

    .line 592
    .line 593
    invoke-static/range {v17 .. v17}, Lypz;->i(Lypz;)V

    .line 594
    .line 595
    .line 596
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    return-object v0
.end method
