.class public final Ld3u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2u;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ld2u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lbob0;Lkqp;)V
    .locals 1
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient;",
            "Lbob0<",
            "Ld2u;",
            ">;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "okHttpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileUtilsLazy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "downloadScope"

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
    iput-object p1, p0, Ld3u;->a:Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    iput-object p2, p0, Ld3u;->b:Lbob0;

    .line 22
    .line 23
    iput-object p3, p0, Ld3u;->c:Lkqp;

    .line 24
    .line 25
    new-instance p1, Lb3u;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lb3u;-><init>(Ld3u;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ld3u;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ld3u;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    return-void
.end method

.method public static final f(Ld3u;Lokhttp3/Request;Ljava/lang/String;Lcti0;Ljava/lang/String;Ljava/lang/String;ZLlap;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    iget-object v8, p0, Ld3u;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    instance-of v2, v0, Lf3u;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lf3u;

    .line 11
    .line 12
    iget v3, v2, Lf3u;->d:I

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
    iput v3, v2, Lf3u;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lf3u;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lf3u;-><init>(Ld3u;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lf3u;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v10, Lf3u;->d:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v12, :cond_2

    .line 42
    .line 43
    if-ne v2, v9, :cond_1

    .line 44
    .line 45
    iget-object v2, v10, Lf3u;->a:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v14, v2

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v14, v2

    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v14, v2

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v2, v10, Lf3u;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v14, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object v0, p0, Ld3u;->a:Lokhttp3/OkHttpClient;

    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ld2u;

    .line 97
    .line 98
    sget-object v3, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-static/range {p2 .. p2}, Lpzz;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v13, 0x0

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    const-string v3, "Content-Type"

    .line 108
    .line 109
    invoke-static {v0, v3, v13, v9, v13}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :cond_4
    move-object/from16 v5, p4

    .line 114
    .line 115
    move-object/from16 v6, p5

    .line 116
    .line 117
    move/from16 v7, p6

    .line 118
    .line 119
    move-object v4, v3

    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object/from16 v14, p2

    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object/from16 v14, p2

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :goto_2
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Ld2u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 137
    move-object v14, v3

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_3

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    goto/16 :goto_c

    .line 147
    .line 148
    :catch_2
    move-exception v0

    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_5
    move-object v3, v13

    .line 152
    :goto_3
    const/4 v4, 0x0

    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    :try_start_5
    new-instance v3, Ljava/io/File;

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "<this>"

    .line 179
    .line 180
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/io/FileOutputStream;

    .line 184
    .line 185
    invoke-direct {v6, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v6, v4}, Lio/sentry/instrumentation/file/l$a;->a(Ljava/io/File;Ljava/io/FileOutputStream;Z)Ljava/io/FileOutputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Laof1;

    .line 196
    .line 197
    invoke-direct {v5}, Laof1;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v7, "out"

    .line 201
    .line 202
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, "timeout"

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catch_3
    move-object v3, v13

    .line 216
    :goto_4
    if-eqz v3, :cond_8

    .line 217
    .line 218
    :try_start_6
    sget-object v0, Ltnt;->a:Lobs;

    .line 219
    .line 220
    sget-object v0, Lr8s;->b:Lr8s;

    .line 221
    .line 222
    new-instance v2, Lg3u;

    .line 223
    .line 224
    invoke-direct {v2, v3, v13}, Lg3u;-><init>(Ljava/io/File;Lhap;)V

    .line 225
    .line 226
    .line 227
    iput-object v14, v10, Lf3u;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput v12, v10, Lf3u;->d:I

    .line 230
    .line 231
    invoke-static {v0, v2, v10}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v11, :cond_7

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_7
    :goto_5
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 239
    .line 240
    :goto_6
    invoke-virtual {p0, v14}, Ld3u;->h(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_8
    :try_start_7
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ld2u;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ld2u;->e(Landroid/net/Uri;)Lmvx0;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 260
    .line 261
    const-string v2, "Unable to write to file!"

    .line 262
    .line 263
    new-array v3, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    move-object v4, v2

    .line 272
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Legc;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    iput-object v14, v10, Lf3u;->a:Ljava/lang/String;

    .line 281
    .line 282
    iput v9, v10, Lf3u;->d:I

    .line 283
    .line 284
    move-object v9, v4

    .line 285
    const-wide/16 v4, 0x2000

    .line 286
    .line 287
    move-object v1, p0

    .line 288
    move-object/from16 v8, p3

    .line 289
    .line 290
    invoke-virtual/range {v1 .. v10}, Ld3u;->g(Legc;Lmvx0;JJLcti0;Landroid/net/Uri;Llap;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 294
    if-ne v0, v11, :cond_a

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_a
    :goto_7
    invoke-virtual {p0, v14}, Ld3u;->h(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_b
    :goto_8
    :try_start_8
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 302
    .line 303
    const-string/jumbo v2, "uri is null, item was not added to MediaStore!"

    .line 304
    .line 305
    .line 306
    new-array v3, v4, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 312
    .line 313
    invoke-virtual {p0, v14}, Ld3u;->h(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object v14, v3

    .line 319
    goto :goto_c

    .line 320
    :catch_4
    move-exception v0

    .line 321
    move-object v14, v3

    .line 322
    :goto_9
    :try_start_9
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ltimber/log/Timber$b;->b(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    :goto_b
    return-object v11

    .line 331
    :goto_c
    invoke-virtual {p0, v14}, Ld3u;->h(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "function"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v0, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    new-instance v1, Ld3u$b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Ld3u$b;-><init>(Ld3u;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    iget-object p2, p0, Ld3u;->c:Lkqp;

    .line 24
    .line 25
    invoke-static {p2, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Llap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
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
    iget-object v0, p0, Ld3u;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkotlin/Pair;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkotlinx/coroutines/i;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lkotlinx/coroutines/i;

    .line 30
    .line 31
    invoke-interface {v1}, Lkotlinx/coroutines/i;->isCancelled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcti0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->getDownloadProgress()Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lp4u;->b:Lp4u;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->setState(Lp4u;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Llqp;->a:Llqp;

    .line 59
    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_0
    if-ne p1, p2, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

.method public final c()Lkotlin/Unit;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ld3u;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lu2u;->a(Lw2u;Ljava/lang/String;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method

.method public final d(Ljava/lang/String;Leuk;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leuk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onFileFetched"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld3u;->d:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ld2u;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ld2u;->a(Ljava/lang/String;Leuk;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v9, p0, Ld3u;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlin/Pair;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/i;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/i;->isCancelled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v8

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lokhttp3/Request$Builder;

    .line 35
    .line 36
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 48
    .line 49
    iget-object v4, p0, Ld3u;->d:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ld2u;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ld2u;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v3, p1

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static {v8, v8, v10, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->setChannel(Lcti0;)V

    .line 78
    .line 79
    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v0

    .line 82
    new-instance v0, Ld3u$a;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move-object v3, p1

    .line 87
    move-object v5, p2

    .line 88
    move-object v6, p3

    .line 89
    move v7, p4

    .line 90
    invoke-direct/range {v0 .. v8}, Ld3u$a;-><init>(Ld3u;Lokhttp3/Request;Ljava/lang/String;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v4

    .line 94
    const/4 v4, 0x3

    .line 95
    iget-object v5, p0, Ld3u;->c:Lkqp;

    .line 96
    .line 97
    invoke-static {v5, v10, v10, v0, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->getChannel()Lcti0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_1
    new-instance v0, Lznz;

    .line 115
    .line 116
    invoke-direct {v0}, Lznz;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final g(Legc;Lmvx0;JJLcti0;Landroid/net/Uri;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    instance-of v2, v0, Lc3u;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lc3u;

    .line 11
    .line 12
    iget v3, v2, Lc3u;->j:I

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
    iput v3, v2, Lc3u;->j:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lc3u;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lc3u;-><init>(Ld3u;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lc3u;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lc3u;->j:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, Lc3u;->b:Lcgc;

    .line 48
    .line 49
    iget-object v2, v2, Lc3u;->a:Legc;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v5, v1

    .line 58
    move-object v1, v2

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v5, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-wide v8, v2, Lc3u;->g:J

    .line 75
    .line 76
    iget-wide v10, v2, Lc3u;->f:J

    .line 77
    .line 78
    iget-wide v12, v2, Lc3u;->e:J

    .line 79
    .line 80
    iget-object v1, v2, Lc3u;->d:Landroid/net/Uri;

    .line 81
    .line 82
    iget-object v5, v2, Lc3u;->c:Lcti0;

    .line 83
    .line 84
    iget-object v14, v2, Lc3u;->b:Lcgc;

    .line 85
    .line 86
    iget-object v15, v2, Lc3u;->a:Legc;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v0, v5

    .line 92
    move-object v5, v14

    .line 93
    move-object/from16 v19, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object v1, v15

    .line 97
    move-wide/from16 v20, v12

    .line 98
    .line 99
    move-object/from16 v12, v19

    .line 100
    .line 101
    move-wide v13, v8

    .line 102
    move-wide v8, v10

    .line 103
    move-wide/from16 v10, v20

    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v5, v14

    .line 109
    move-object v1, v15

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object v5, v14

    .line 114
    move-object v1, v15

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    :try_start_2
    invoke-interface {v1, v8, v9}, Legc;->skip(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 123
    .line 124
    .line 125
    move-object/from16 v5, p2

    .line 126
    .line 127
    :try_start_3
    iget-object v0, v5, Lmvx0;->b:Lcfc;

    .line 128
    .line 129
    move-wide/from16 v10, p3

    .line 130
    .line 131
    invoke-interface {v1, v0, v10, v11}, Lou51;->read(Lcfc;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    move-object/from16 v0, p7

    .line 136
    .line 137
    move-wide v15, v12

    .line 138
    move-object v12, v2

    .line 139
    move-wide v13, v8

    .line 140
    move-wide/from16 v8, p5

    .line 141
    .line 142
    move-object/from16 v2, p8

    .line 143
    .line 144
    :goto_1
    const-wide/16 v17, -0x1

    .line 145
    .line 146
    cmp-long v17, v15, v17

    .line 147
    .line 148
    if-eqz v17, :cond_5

    .line 149
    .line 150
    invoke-interface {v12}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 155
    .line 156
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lkotlinx/coroutines/i;

    .line 161
    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-interface {v6}, Lkotlinx/coroutines/i;->q()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/4 v7, 0x1

    .line 169
    if-ne v6, v7, :cond_5

    .line 170
    .line 171
    add-long/2addr v13, v15

    .line 172
    sget-object v6, Lp4u;->d:Lp4u;

    .line 173
    .line 174
    iput-object v1, v12, Lc3u;->a:Legc;

    .line 175
    .line 176
    iput-object v5, v12, Lc3u;->b:Lcgc;

    .line 177
    .line 178
    iput-object v0, v12, Lc3u;->c:Lcti0;

    .line 179
    .line 180
    iput-object v2, v12, Lc3u;->d:Landroid/net/Uri;

    .line 181
    .line 182
    iput-wide v10, v12, Lc3u;->e:J

    .line 183
    .line 184
    iput-wide v8, v12, Lc3u;->f:J

    .line 185
    .line 186
    iput-wide v13, v12, Lc3u;->g:J

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    iput v7, v12, Lc3u;->j:I

    .line 190
    .line 191
    move-object/from16 p2, v0

    .line 192
    .line 193
    move-object/from16 p8, v2

    .line 194
    .line 195
    move-object/from16 p1, v3

    .line 196
    .line 197
    move-object/from16 p7, v6

    .line 198
    .line 199
    move-wide/from16 p5, v8

    .line 200
    .line 201
    move-object/from16 p9, v12

    .line 202
    .line 203
    move-wide/from16 p3, v13

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p9}, Ld3u;->i(Lcti0;JJLp4u;Landroid/net/Uri;Llap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move-wide/from16 v8, p3

    .line 212
    .line 213
    move-wide/from16 v12, p5

    .line 214
    .line 215
    move-object/from16 v6, p8

    .line 216
    .line 217
    move-object/from16 v2, p9

    .line 218
    .line 219
    if-ne v0, v4, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-wide/from16 v19, v12

    .line 223
    .line 224
    move-wide v13, v8

    .line 225
    move-wide/from16 v8, v19

    .line 226
    .line 227
    move-object v12, v2

    .line 228
    move-object v0, v3

    .line 229
    move-object v2, v6

    .line 230
    :goto_2
    invoke-interface {v5}, Lcgc;->l()Lcfc;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v1, v3, v10, v11}, Lou51;->read(Lcfc;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    const/4 v6, 0x2

    .line 239
    move-object/from16 v3, p0

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_7

    .line 244
    :catch_2
    move-exception v0

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    move-object v3, v0

    .line 247
    move-object v6, v2

    .line 248
    move-object v2, v12

    .line 249
    cmp-long v0, v13, v8

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-interface {v5}, Lcgc;->l()Lcfc;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sub-long v13, v8, v13

    .line 258
    .line 259
    invoke-interface {v1, v0, v13, v14}, Lou51;->read(Lcfc;J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    :cond_6
    sget-object v0, Lp4u;->c:Lp4u;

    .line 264
    .line 265
    iput-object v1, v2, Lc3u;->a:Legc;

    .line 266
    .line 267
    iput-object v5, v2, Lc3u;->b:Lcgc;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    iput-object v7, v2, Lc3u;->c:Lcti0;

    .line 271
    .line 272
    iput-object v7, v2, Lc3u;->d:Landroid/net/Uri;

    .line 273
    .line 274
    iput-wide v10, v2, Lc3u;->e:J

    .line 275
    .line 276
    iput-wide v8, v2, Lc3u;->f:J

    .line 277
    .line 278
    iput-wide v13, v2, Lc3u;->g:J

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    iput v7, v2, Lc3u;->j:I

    .line 282
    .line 283
    move-object/from16 p1, p0

    .line 284
    .line 285
    move-object/from16 p7, v0

    .line 286
    .line 287
    move-object/from16 p9, v2

    .line 288
    .line 289
    move-object/from16 p2, v3

    .line 290
    .line 291
    move-object/from16 p8, v6

    .line 292
    .line 293
    move-wide/from16 p5, v8

    .line 294
    .line 295
    move-wide/from16 p3, v13

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p9}, Ld3u;->i(Lcti0;JJLp4u;Landroid/net/Uri;Llap;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 301
    if-ne v0, v4, :cond_7

    .line 302
    .line 303
    :goto_3
    return-object v4

    .line 304
    :cond_7
    move-object v2, v1

    .line 305
    move-object v1, v5

    .line 306
    :goto_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Ldb51;->close()V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    move-object/from16 v5, p2

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catch_3
    move-exception v0

    .line 318
    move-object/from16 v5, p2

    .line 319
    .line 320
    :goto_5
    :try_start_4
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$b;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Ltimber/log/Timber$b;->b(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v5}, Ldb51;->close()V

    .line 329
    .line 330
    .line 331
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0

    .line 334
    :goto_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Ldb51;->close()V

    .line 338
    .line 339
    .line 340
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld3u;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkotlinx/coroutines/i;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p1, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i(Lcti0;JJLp4u;Landroid/net/Uri;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Le3u;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le3u;

    .line 9
    .line 10
    iget v2, v1, Le3u;->c:I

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
    iput v2, v1, Le3u;->c:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le3u;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Le3u;-><init>(Ld3u;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Le3u;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Le3u;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static/range {p2 .. p3}, Le8l0;->a(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static/range {p2 .. p5}, Le8l0;->b(JJ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static/range {p2 .. p5}, Le8l0;->c(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static/range {p4 .. p5}, Le8l0;->a(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual/range {p7 .. p7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v4, "toString(...)"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 86
    .line 87
    move-wide/from16 v11, p2

    .line 88
    .line 89
    move-wide/from16 v13, p4

    .line 90
    .line 91
    move-object/from16 v15, p6

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput v5, v1, Le3u;->c:I

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    invoke-interface {v0, v6, v1}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    if-ne v0, v3, :cond_3

    .line 107
    .line 108
    return-object v3

    .line 109
    :goto_1
    invoke-static {v0}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0
.end method
