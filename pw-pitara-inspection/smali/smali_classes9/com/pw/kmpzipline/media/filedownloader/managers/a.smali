.class public final Lcom/pw/kmpzipline/media/filedownloader/managers/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.media.filedownloader.managers.FileDownloadManager$downloadToInternalWithNotification$job$1"
    f = "FileDownloadManager.kt"
    l = {
        0xe2,
        0xee,
        0xf3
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->c:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->e:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->c:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/pw/kmpzipline/media/filedownloader/managers/a;-><init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "resources.zip"

    .line 6
    .line 7
    iget-object v3, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->c:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string v5, "HTTP "

    .line 12
    .line 13
    iget-object v6, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lkqp;

    .line 16
    .line 17
    sget-object v7, Llqp;->a:Llqp;

    .line 18
    .line 19
    iget v8, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->a:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    iget-object v10, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, 0x1

    .line 27
    const-string v14, "resources"

    .line 28
    .line 29
    if-eqz v8, :cond_3

    .line 30
    .line 31
    if-eq v8, v13, :cond_2

    .line 32
    .line 33
    if-eq v8, v12, :cond_1

    .line 34
    .line 35
    if-ne v8, v11, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object v13, v14

    .line 41
    goto/16 :goto_10

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object v13, v14

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    move-object v13, v14

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :catchall_1
    move-object v13, v14

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    move-object v13, v14

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_2
    sget-object v8, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->b:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 76
    .line 77
    invoke-virtual {v3, v8}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "Starting\u2026"

    .line 81
    .line 82
    const/4 v11, -0x1

    .line 83
    invoke-static {v3, v11, v8}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->a(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/io/File;->isAbsolute()Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-eqz v16, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v8, Ljava/io/File;

    .line 99
    .line 100
    iget-object v12, v3, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->b:Landroid/content/Context;

    .line 101
    .line 102
    if-eqz v12, :cond_13

    .line 103
    .line 104
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-array v15, v13, [C

    .line 109
    .line 110
    const/16 v18, 0x2f

    .line 111
    .line 112
    aput-char v18, v15, v9

    .line 113
    .line 114
    invoke-static {v0, v15}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v8, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 128
    .line 129
    .line 130
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v0, v8, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/io/File;

    .line 136
    .line 137
    const-string v12, "resources.zip.part"

    .line 138
    .line 139
    invoke-direct {v2, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ljava/net/URL;

    .line 143
    .line 144
    invoke-direct {v8, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/net/URLConnection;

    .line 156
    .line 157
    const-string v12, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 158
    .line 159
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 163
    .line 164
    const-string v12, "GET"

    .line 165
    .line 166
    invoke-virtual {v8, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v12, 0x4e20

    .line 170
    .line 171
    invoke-virtual {v8, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 172
    .line 173
    .line 174
    const v12, 0xea60

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v13}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 187
    .line 188
    .line 189
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    const/16 v15, 0xc8

    .line 191
    .line 192
    if-gt v15, v12, :cond_12

    .line 193
    .line 194
    const/16 v15, 0x12c

    .line 195
    .line 196
    if-ge v12, v15, :cond_12

    .line 197
    .line 198
    move-object/from16 v18, v14

    .line 199
    .line 200
    :try_start_3
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    new-instance v5, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    cmp-long v12, v12, v19

    .line 216
    .line 217
    if-lez v12, :cond_6

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    const/4 v5, 0x0

    .line 221
    :goto_1
    if-eqz v5, :cond_7

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    goto :goto_2

    .line 228
    :catchall_2
    move-object/from16 v13, v18

    .line 229
    .line 230
    goto/16 :goto_e

    .line 231
    .line 232
    :cond_7
    const-wide/16 v12, -0x1

    .line 233
    .line 234
    :goto_2
    new-instance v5, Lqry0;

    .line 235
    .line 236
    invoke-direct {v5}, Lqry0;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v14, Lpry0;

    .line 240
    .line 241
    invoke-direct {v14}, Lpry0;-><init>()V

    .line 242
    .line 243
    .line 244
    iput v11, v14, Lpry0;->a:I

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 250
    :try_start_4
    new-instance v15, Ljava/io/FileOutputStream;

    .line 251
    .line 252
    invoke-direct {v15, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v15, v2}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/16 v9, 0x2000

    .line 260
    .line 261
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 262
    .line 263
    invoke-direct {v11, v15, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 264
    .line 265
    .line 266
    :try_start_5
    new-array v9, v9, [B

    .line 267
    .line 268
    :goto_3
    invoke-static {v6}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_c

    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    move-object/from16 v21, v6

    .line 279
    .line 280
    const/4 v6, -0x1

    .line 281
    if-eq v15, v6, :cond_b

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-virtual {v11, v9, v6, v15}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 285
    .line 286
    .line 287
    move-wide/from16 v22, v12

    .line 288
    .line 289
    iget-wide v12, v5, Lqry0;->a:J

    .line 290
    .line 291
    move-wide/from16 v24, v12

    .line 292
    .line 293
    int-to-long v12, v15

    .line 294
    add-long v12, v24, v12

    .line 295
    .line 296
    iput-wide v12, v5, Lqry0;->a:J

    .line 297
    .line 298
    cmp-long v6, v22, v19

    .line 299
    .line 300
    if-lez v6, :cond_a

    .line 301
    .line 302
    const/16 v6, 0x64

    .line 303
    .line 304
    move-object v15, v5

    .line 305
    int-to-long v5, v6

    .line 306
    mul-long/2addr v12, v5

    .line 307
    div-long v12, v12, v22

    .line 308
    .line 309
    long-to-int v5, v12

    .line 310
    iget v6, v14, Lpry0;->a:I

    .line 311
    .line 312
    if-eq v5, v6, :cond_9

    .line 313
    .line 314
    iput v5, v14, Lpry0;->a:I

    .line 315
    .line 316
    iget-object v6, v3, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    new-instance v12, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 321
    .line 322
    .line 323
    move-object/from16 v13, v18

    .line 324
    .line 325
    :try_start_6
    invoke-virtual {v6, v13, v12}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v6, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v12, "Downloading: "

    .line 334
    .line 335
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const/16 v12, 0x25

    .line 342
    .line 343
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v3, v5, v6}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->a(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v3, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 354
    .line 355
    invoke-virtual {v6, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lirz;

    .line 360
    .line 361
    if-eqz v6, :cond_8

    .line 362
    .line 363
    invoke-interface {v6, v5}, Lirz;->d(I)V

    .line 364
    .line 365
    .line 366
    :cond_8
    :goto_4
    move-object/from16 v18, v13

    .line 367
    .line 368
    :cond_9
    move-object v5, v15

    .line 369
    move-object/from16 v6, v21

    .line 370
    .line 371
    move-wide/from16 v12, v22

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    :goto_5
    move-object v2, v0

    .line 376
    goto/16 :goto_c

    .line 377
    .line 378
    :catchall_4
    move-exception v0

    .line 379
    move-object/from16 v13, v18

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_a
    move-object v15, v5

    .line 383
    move-object/from16 v13, v18

    .line 384
    .line 385
    const-string v5, "Downloading\u2026"

    .line 386
    .line 387
    const/4 v6, -0x1

    .line 388
    invoke-static {v3, v6, v5}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->a(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_b
    :goto_6
    move-object/from16 v13, v18

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_c
    move-object/from16 v21, v6

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :goto_7
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->flush()V

    .line 399
    .line 400
    .line 401
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 402
    .line 403
    :try_start_7
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 404
    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    :try_start_8
    invoke-static {v8, v5}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    invoke-static/range {v21 .. v21}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_e

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 417
    .line 418
    .line 419
    sget-object v0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->e:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 420
    .line 421
    invoke-virtual {v3, v0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Ltnt;->a:Lobs;

    .line 425
    .line 426
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 427
    .line 428
    new-instance v2, Lcom/pw/kmpzipline/media/filedownloader/managers/a$a;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-direct {v2, v3, v10, v5}, Lcom/pw/kmpzipline/media/filedownloader/managers/a$a;-><init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Lhap;)V

    .line 432
    .line 433
    .line 434
    iput-object v5, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->b:Ljava/lang/Object;

    .line 435
    .line 436
    const/4 v15, 0x1

    .line 437
    iput v15, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->a:I

    .line 438
    .line 439
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v7, :cond_d

    .line 444
    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :cond_d
    :goto_8
    invoke-virtual {v3}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d()Landroid/app/NotificationManager;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const v2, -0x76331aca

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 458
    .line 459
    invoke-virtual {v4, v13}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_e
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_f

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_11

    .line 477
    .line 478
    sget-object v0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->c:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 479
    .line 480
    invoke-virtual {v3, v0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->f(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Ltnt;->a:Lobs;

    .line 487
    .line 488
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 489
    .line 490
    new-instance v2, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    invoke-direct {v2, v3, v10, v5}, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;-><init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Lhap;)V

    .line 494
    .line 495
    .line 496
    iput-object v5, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->b:Ljava/lang/Object;

    .line 497
    .line 498
    const/4 v5, 0x2

    .line 499
    iput v5, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->a:I

    .line 500
    .line 501
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v7, :cond_10

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_10
    :goto_9
    check-cast v0, Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 509
    .line 510
    :goto_a
    invoke-virtual {v4, v13}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_11
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 515
    .line 516
    const-string v2, "Failed to move temp file"

    .line 517
    .line 518
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 522
    :catchall_5
    move-exception v0

    .line 523
    :goto_b
    move-object v2, v0

    .line 524
    goto :goto_d

    .line 525
    :goto_c
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 526
    :catchall_6
    move-exception v0

    .line 527
    :try_start_c
    invoke-static {v11, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 531
    :catchall_7
    move-exception v0

    .line 532
    move-object/from16 v13, v18

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :goto_d
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 536
    :catchall_8
    move-exception v0

    .line 537
    :try_start_e
    invoke-static {v8, v2}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_12
    move-object v13, v14

    .line 542
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_13
    move-object v13, v14

    .line 561
    const-string v0, "appContext"

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    throw v17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 569
    :catchall_9
    :goto_e
    :try_start_f
    sget-object v0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->d:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 570
    .line 571
    invoke-virtual {v3, v0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Ltnt;->a:Lobs;

    .line 575
    .line 576
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 577
    .line 578
    new-instance v2, Lcom/pw/kmpzipline/media/filedownloader/managers/a$c;

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-direct {v2, v3, v10, v5}, Lcom/pw/kmpzipline/media/filedownloader/managers/a$c;-><init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Lhap;)V

    .line 582
    .line 583
    .line 584
    iput-object v5, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->b:Ljava/lang/Object;

    .line 585
    .line 586
    const/4 v5, 0x3

    .line 587
    iput v5, v1, Lcom/pw/kmpzipline/media/filedownloader/managers/a;->a:I

    .line 588
    .line 589
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v0, v7, :cond_14

    .line 594
    .line 595
    :goto_f
    return-object v7

    .line 596
    :cond_14
    :goto_10
    const-string v0, "Download failed"

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-static {v3, v6, v0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->a(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :catchall_a
    move-exception v0

    .line 607
    :goto_12
    invoke-virtual {v4, v13}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    throw v0
.end method
