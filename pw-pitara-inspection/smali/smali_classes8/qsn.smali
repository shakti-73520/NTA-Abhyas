.class public final Lqsn;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.widget.ComposeUiCameraScreen$value$1$1$1$1"
    f = "ComposeUiCameraScreen.kt"
    l = {
        0x67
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
.field public a:Lrsn;

.field public b:I

.field public final synthetic c:Lrsn;

.field public final synthetic d:Lbv60;


# direct methods
.method public constructor <init>(Lrsn;Lbv60;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrsn;",
            "Lbv60;",
            "Lhap<",
            "-",
            "Lqsn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqsn;->c:Lrsn;

    .line 2
    .line 3
    iput-object p2, p0, Lqsn;->d:Lbv60;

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
    new-instance p1, Lqsn;

    .line 2
    .line 3
    iget-object v0, p0, Lqsn;->c:Lrsn;

    .line 4
    .line 5
    iget-object v1, p0, Lqsn;->d:Lbv60;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqsn;-><init>(Lrsn;Lbv60;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqsn;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqsn;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqsn;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lqsn;->c:Lrsn;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqsn;->a:Lrsn;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lqsn;->a:Lrsn;

    .line 30
    .line 31
    iput v3, p0, Lqsn;->b:I

    .line 32
    .line 33
    sget-object p1, Lzw60;->a:Lzw60;

    .line 34
    .line 35
    const/16 v1, 0x64

    .line 36
    .line 37
    iget-object v4, p0, Lqsn;->d:Lbv60;

    .line 38
    .line 39
    invoke-static {v4, p1, v1, p0}, Lfv60;->a(Lbv60;Lzw60;ILlap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, v2

    .line 47
    :goto_0
    check-cast p1, [B

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "data"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lr780;->a:Lkgj;

    .line 58
    .line 59
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lpjf1;->b:Lbm00;

    .line 64
    .line 65
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 74
    .line 75
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getYear()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0}, Ljvd0;->e()Lkci0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Loci0;->a(Lkci0;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getHour()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getMinute()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v1}, Lj$/time/LocalDateTime;->getSecond()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, "_"

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lhsz;->a:Lhsz;

    .line 136
    .line 137
    const-string v4, "<this>"

    .line 138
    .line 139
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lbtz;->a(Lhsz;)Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v5, "file"

    .line 151
    .line 152
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lio/github/vinceglb/filekit/PlatformFile;

    .line 156
    .line 157
    new-instance v6, Lio/github/vinceglb/filekit/AndroidFile$FileWrapper;

    .line 158
    .line 159
    invoke-direct {v6, v1}, Lio/github/vinceglb/filekit/AndroidFile$FileWrapper;-><init>(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v5, v6}, Lio/github/vinceglb/filekit/PlatformFile;-><init>(Lio/github/vinceglb/filekit/AndroidFile;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Lio/github/vinceglb/filekit/a;->e(Lio/github/vinceglb/filekit/PlatformFile;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "/pw_images"

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lpqp0;->a(Ljava/lang/String;)Lvop0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v5, Lcvz;->b:Lcvz$a;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v5, "path"

    .line 199
    .line 200
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v1, Lvop0;->a:Ljava/io/File;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_4

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_3

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 219
    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "Path already exists and it\'s a file: "

    .line 223
    .line 224
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_4
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v7, "IMG_"

    .line 241
    .line 242
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ".jpg"

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v6, "child"

    .line 261
    .line 262
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    filled-new-array {v0}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v6, "base"

    .line 270
    .line 271
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v7, "parts"

    .line 275
    .line 276
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lvop0;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, [Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    array-length v3, v0

    .line 300
    const/4 v6, 0x0

    .line 301
    move v7, v6

    .line 302
    :goto_2
    if-ge v7, v3, :cond_6

    .line 303
    .line 304
    aget-object v8, v0, v7

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-lez v9, :cond_5

    .line 311
    .line 312
    sget-char v9, Lpqp0;->a:C

    .line 313
    .line 314
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;C)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_5

    .line 319
    .line 320
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lpqp0;->a(Ljava/lang/String;)Lvop0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v1, Lcvz;->b:Lcvz$a;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Ljava/io/FileOutputStream;

    .line 346
    .line 347
    iget-object v3, v0, Lvop0;->a:Ljava/io/File;

    .line 348
    .line 349
    invoke-direct {v1, v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v1, v6}, Lio/sentry/instrumentation/file/l$a;->a(Ljava/io/File;Ljava/io/FileOutputStream;Z)Ljava/io/FileOutputStream;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lzco0;

    .line 360
    .line 361
    invoke-direct {v3, v1}, Lzco0;-><init>(Ljava/io/FileOutputStream;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Luwx0;

    .line 368
    .line 369
    invoke-direct {v1, v3}, Luwx0;-><init>(Lzco0;)V

    .line 370
    .line 371
    .line 372
    :try_start_0
    array-length v3, p1

    .line 373
    const-string v4, "source"

    .line 374
    .line 375
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-boolean v4, v1, Luwx0;->b:Z

    .line 379
    .line 380
    if-nez v4, :cond_7

    .line 381
    .line 382
    array-length v4, p1

    .line 383
    int-to-long v7, v4

    .line 384
    int-to-long v9, v6

    .line 385
    int-to-long v11, v3

    .line 386
    invoke-static/range {v7 .. v12}, Letn1;->a(JJJ)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v1, Luwx0;->c:Ldfc;

    .line 390
    .line 391
    invoke-virtual {v4, p1, v3}, Ldfc;->w([BI)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Luwx0;->i()V

    .line 395
    .line 396
    .line 397
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    .line 399
    const/4 p1, 0x0

    .line 400
    invoke-static {v1, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Lvop0;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object p1, v2, Lrsn;->d:Lfti0;

    .line 408
    .line 409
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    new-instance v3, Lcom/physicswalah/values/FileData;

    .line 416
    .line 417
    const-string v0, "/"

    .line 418
    .line 419
    invoke-static {v5, v0, v5}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const/16 v9, 0x8

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const-string v6, "jpg"

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const-string v8, "image/jpeg"

    .line 430
    .line 431
    invoke-direct/range {v3 .. v10}, Lcom/physicswalah/values/FileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object p1

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    move-object p1, v0

    .line 442
    goto :goto_3

    .line 443
    :cond_7
    :try_start_1
    const-string p1, "Sink is closed."

    .line 444
    .line 445
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    invoke-static {v1, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw v0
.end method
