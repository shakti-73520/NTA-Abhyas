.class public final Lmwx;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.utils.sse.EventSource$processResponse$1"
    f = "EventSource.kt"
    l = {
        0x48,
        0x59,
        0x70,
        0x77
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
.field public a:Ljava/io/BufferedReader;

.field public b:Lrry0;

.field public c:Lrry0;

.field public d:Ljava/lang/StringBuilder;

.field public e:I

.field public final synthetic f:Lokhttp3/Response;

.field public final synthetic g:Lpwx;


# direct methods
.method public constructor <init>(Lokhttp3/Response;Lpwx;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Lpwx;",
            "Lhap<",
            "-",
            "Lmwx;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmwx;->f:Lokhttp3/Response;

    .line 2
    .line 3
    iput-object p2, p0, Lmwx;->g:Lpwx;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lmwx;

    .line 2
    .line 3
    iget-object v0, p0, Lmwx;->f:Lokhttp3/Response;

    .line 4
    .line 5
    iget-object v1, p0, Lmwx;->g:Lpwx;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmwx;-><init>(Lokhttp3/Response;Lpwx;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmwx;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmwx;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmwx;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lmwx;->f:Lokhttp3/Response;

    .line 10
    .line 11
    iget-object v7, p0, Lmwx;->g:Lpwx;

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v5, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lmwx;->d:Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-object v5, p0, Lmwx;->c:Lrry0;

    .line 52
    .line 53
    iget-object v10, p0, Lmwx;->b:Lrry0;

    .line 54
    .line 55
    iget-object v11, p0, Lmwx;->a:Ljava/io/BufferedReader;

    .line 56
    .line 57
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_3
    sget-object p1, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 72
    .line 73
    new-instance v1, Lmwx$a;

    .line 74
    .line 75
    invoke-direct {v1, v7, v9}, Lmwx$a;-><init>(Lpwx;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lmwx;->e:I

    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_5
    :goto_0
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_e

    .line 93
    .line 94
    new-instance v1, Ljava/io/BufferedReader;

    .line 95
    .line 96
    new-instance v5, Ljava/io/InputStreamReader;

    .line 97
    .line 98
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lrry0;

    .line 109
    .line 110
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lrry0;

    .line 114
    .line 115
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v10, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object v11, v1

    .line 124
    move-object v1, v10

    .line 125
    move-object v10, p1

    .line 126
    :cond_6
    :goto_1
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    iget-boolean v12, v7, Lpwx;->c:Z

    .line 135
    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-lez p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v12, "toString(...)"

    .line 155
    .line 156
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v12, Ltnt;->a:Lobs;

    .line 160
    .line 161
    sget-object v12, Lykf0;->a:Lwkf0;

    .line 162
    .line 163
    new-instance v13, Lmwx$b;

    .line 164
    .line 165
    invoke-direct {v13, v7, v5, p1, v9}, Lmwx$b;-><init>(Lpwx;Lrry0;Ljava/lang/String;Lhap;)V

    .line 166
    .line 167
    .line 168
    iput-object v11, p0, Lmwx;->a:Ljava/io/BufferedReader;

    .line 169
    .line 170
    iput-object v10, p0, Lmwx;->b:Lrry0;

    .line 171
    .line 172
    iput-object v5, p0, Lmwx;->c:Lrry0;

    .line 173
    .line 174
    iput-object v1, p0, Lmwx;->d:Ljava/lang/StringBuilder;

    .line 175
    .line 176
    iput v8, p0, Lmwx;->e:I

    .line 177
    .line 178
    invoke-static {v12, v13, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_7

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_7
    :goto_2
    const-string p1, "<this>"

    .line 187
    .line 188
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 192
    .line 193
    .line 194
    iput-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    iget-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    const-string v12, "event:"

    .line 205
    .line 206
    invoke-static {p1, v12, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    const-string v12, "substring(...)"

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    :try_start_4
    iget-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    const/4 v13, 0x6

    .line 222
    invoke-virtual {p1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    iget-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    const-string v13, "data:"

    .line 248
    .line 249
    invoke-static {p1, v13, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    iget-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    check-cast p1, Ljava/lang/String;

    .line 261
    .line 262
    const/4 v13, 0x5

    .line 263
    invoke-virtual {p1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-lez v12, :cond_a

    .line 283
    .line 284
    const-string v12, "\n"

    .line 285
    .line 286
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :cond_a
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_b
    iget-object p1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    const-string v12, ":"

    .line 302
    .line 303
    invoke-static {p1, v12, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_c
    sget-object p1, Ltnt;->a:Lobs;

    .line 309
    .line 310
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 311
    .line 312
    new-instance v1, Lmwx$c;

    .line 313
    .line 314
    invoke-direct {v1, v7, v9}, Lmwx$c;-><init>(Lpwx;Lhap;)V

    .line 315
    .line 316
    .line 317
    iput-object v9, p0, Lmwx;->a:Ljava/io/BufferedReader;

    .line 318
    .line 319
    iput-object v9, p0, Lmwx;->b:Lrry0;

    .line 320
    .line 321
    iput-object v9, p0, Lmwx;->c:Lrry0;

    .line 322
    .line 323
    iput-object v9, p0, Lmwx;->d:Ljava/lang/StringBuilder;

    .line 324
    .line 325
    iput v4, p0, Lmwx;->e:I

    .line 326
    .line 327
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    if-ne p1, v0, :cond_d

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_d
    :goto_3
    invoke-virtual {v6}, Lokhttp3/Response;->close()V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_e
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 339
    .line 340
    const-string v1, "Response body is null"

    .line 341
    .line 342
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 346
    :goto_4
    :try_start_6
    iget-boolean v1, v7, Lpwx;->c:Z

    .line 347
    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    sget-object v1, Ltnt;->a:Lobs;

    .line 351
    .line 352
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 353
    .line 354
    new-instance v2, Lmwx$d;

    .line 355
    .line 356
    invoke-direct {v2, v7, p1, v6, v9}, Lmwx$d;-><init>(Lpwx;Ljava/lang/Exception;Lokhttp3/Response;Lhap;)V

    .line 357
    .line 358
    .line 359
    iput-object v9, p0, Lmwx;->a:Ljava/io/BufferedReader;

    .line 360
    .line 361
    iput-object v9, p0, Lmwx;->b:Lrry0;

    .line 362
    .line 363
    iput-object v9, p0, Lmwx;->c:Lrry0;

    .line 364
    .line 365
    iput-object v9, p0, Lmwx;->d:Ljava/lang/StringBuilder;

    .line 366
    .line 367
    iput v3, p0, Lmwx;->e:I

    .line 368
    .line 369
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 373
    if-ne p1, v0, :cond_d

    .line 374
    .line 375
    :goto_5
    return-object v0

    .line 376
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object p1

    .line 379
    :goto_7
    invoke-virtual {v6}, Lokhttp3/Response;->close()V

    .line 380
    .line 381
    .line 382
    throw p1
.end method
