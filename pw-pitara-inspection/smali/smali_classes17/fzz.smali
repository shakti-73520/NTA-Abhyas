.class public final Lfzz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.utils.FileUtils$getPath$2"
    f = "FileUtils.kt"
    l = {
        0x33,
        0x37,
        0x3d,
        0x66,
        0x7d,
        0x80,
        0x90,
        0x94,
        0x95,
        0x98,
        0x9b,
        0x9c,
        0xa0,
        0xa3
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfzz;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lfzz;->d:Landroid/net/Uri;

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
    new-instance p1, Lfzz;

    .line 2
    .line 3
    iget-object v0, p0, Lfzz;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lfzz;->d:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lfzz;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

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
    invoke-virtual {p0, p1, p2}, Lfzz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfzz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfzz;->b:I

    .line 4
    .line 5
    const-string v2, ":"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lfzz;->c:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lfzz;->d:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_3
    iget v1, p0, Lfzz;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :pswitch_4
    iget v3, p0, Lfzz;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_6
    iget v1, p0, Lfzz;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_8
    iget v1, p0, Lfzz;->a:I

    .line 69
    .line 70
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_a
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :pswitch_b
    iget v1, p0, Lfzz;->a:I

    .line 85
    .line 86
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_c
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :pswitch_d
    iget v1, p0, Lfzz;->a:I

    .line 97
    .line 98
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_e
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v6}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_17

    .line 110
    .line 111
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    iput v3, p0, Lfzz;->a:I

    .line 114
    .line 115
    iput v3, p0, Lfzz;->b:I

    .line 116
    .line 117
    sget-object p1, Ltnt;->a:Lobs;

    .line 118
    .line 119
    sget-object p1, Lr8s;->b:Lr8s;

    .line 120
    .line 121
    new-instance v1, Lizz;

    .line 122
    .line 123
    invoke-direct {v1, v6, v7}, Lizz;-><init>(Landroid/net/Uri;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_0

    .line 131
    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_0
    move v1, v3

    .line 135
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-static {v6}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lkotlin/text/Regex;

    .line 151
    .line 152
    invoke-direct {v4, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p1}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_2

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {v2, v3, p1}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    sget-object p1, Ld1x;->a:Ld1x;

    .line 200
    .line 201
    :goto_2
    check-cast p1, Ljava/util/Collection;

    .line 202
    .line 203
    new-array v2, v5, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, [Ljava/lang/String;

    .line 210
    .line 211
    aget-object v2, p1, v5

    .line 212
    .line 213
    sget-object v2, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    iput v1, p0, Lfzz;->a:I

    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    iput v1, p0, Lfzz;->b:I

    .line 219
    .line 220
    sget-object v1, Ltnt;->a:Lobs;

    .line 221
    .line 222
    sget-object v1, Lr8s;->b:Lr8s;

    .line 223
    .line 224
    new-instance v2, Lgzz;

    .line 225
    .line 226
    invoke-direct {v2, p1, v7}, Lgzz;-><init>([Ljava/lang/String;Lhap;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_3

    .line 234
    .line 235
    goto/16 :goto_f

    .line 236
    .line 237
    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    const-string v0, ""

    .line 240
    .line 241
    if-eq p1, v0, :cond_21

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_4
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    iput v1, p0, Lfzz;->a:I

    .line 247
    .line 248
    const/4 p1, 0x3

    .line 249
    iput p1, p0, Lfzz;->b:I

    .line 250
    .line 251
    sget-object p1, Ltnt;->a:Lobs;

    .line 252
    .line 253
    sget-object p1, Lr8s;->b:Lr8s;

    .line 254
    .line 255
    new-instance v8, Lhzz;

    .line 256
    .line 257
    invoke-direct {v8, v6, v7}, Lhzz;-><init>(Landroid/net/Uri;Lhap;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v0, :cond_5

    .line 265
    .line 266
    goto/16 :goto_f

    .line 267
    .line 268
    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_b

    .line 275
    .line 276
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v9, p0, Lfzz;->d:Landroid/net/Uri;

    .line 281
    .line 282
    const-string p1, "_display_name"

    .line 283
    .line 284
    filled-new-array {p1}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 292
    .line 293
    .line 294
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 295
    if-eqz p1, :cond_6

    .line 296
    .line 297
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v8, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v3, "/Download/"

    .line 324
    .line 325
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    if-nez v3, :cond_6

    .line 340
    .line 341
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 342
    .line 343
    .line 344
    return-object v2

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object v7, p1

    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_6
    if-eqz p1, :cond_7

    .line 350
    .line 351
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 352
    .line 353
    .line 354
    :cond_7
    invoke-static {v6}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const-string v2, "getDocumentId(...)"

    .line 359
    .line 360
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_21

    .line 368
    .line 369
    const-string v2, "raw:"

    .line 370
    .line 371
    invoke-static {p1, v2, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_8

    .line 376
    .line 377
    new-instance v0, Lkotlin/text/Regex;

    .line 378
    .line 379
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    return-object p1

    .line 387
    :cond_8
    const-string v2, "content://downloads/public_downloads"

    .line 388
    .line 389
    const-string v3, "content://downloads/my_downloads"

    .line 390
    .line 391
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    aget-object v2, v2, v5

    .line 396
    .line 397
    :try_start_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string v3, "valueOf(...)"

    .line 406
    .line 407
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    invoke-static {v2, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    const-string v2, "withAppendedId(...)"

    .line 419
    .line 420
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    iput v1, p0, Lfzz;->a:I

    .line 426
    .line 427
    const/4 v1, 0x4

    .line 428
    iput v1, p0, Lfzz;->b:I

    .line 429
    .line 430
    invoke-static {v4, p1, v7, v7, p0}, Lpzz;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Lfzz;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-ne p1, v0, :cond_9

    .line 435
    .line 436
    goto/16 :goto_f

    .line 437
    .line 438
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 439
    .line 440
    return-object p1

    .line 441
    :catch_0
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Lkotlin/text/Regex;

    .line 449
    .line 450
    const-string v1, "^/document/raw:"

    .line 451
    .line 452
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    new-instance v0, Lkotlin/text/Regex;

    .line 460
    .line 461
    const-string v1, "^raw:"

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    return-object p1

    .line 471
    :catchall_1
    move-exception v0

    .line 472
    :goto_6
    if-eqz v7, :cond_a

    .line 473
    .line 474
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 475
    .line 476
    .line 477
    :cond_a
    throw v0

    .line 478
    :cond_b
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    iput v1, p0, Lfzz;->a:I

    .line 481
    .line 482
    const/4 p1, 0x6

    .line 483
    iput p1, p0, Lfzz;->b:I

    .line 484
    .line 485
    sget-object p1, Ltnt;->a:Lobs;

    .line 486
    .line 487
    sget-object p1, Lr8s;->b:Lr8s;

    .line 488
    .line 489
    new-instance v8, Lmzz;

    .line 490
    .line 491
    invoke-direct {v8, v6, v7}, Lmzz;-><init>(Landroid/net/Uri;Lhap;)V

    .line 492
    .line 493
    .line 494
    invoke-static {p1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-ne p1, v0, :cond_c

    .line 499
    .line 500
    goto/16 :goto_f

    .line 501
    .line 502
    :cond_c
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-eqz p1, :cond_14

    .line 509
    .line 510
    invoke-static {v6}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v8, Lkotlin/text/Regex;

    .line 518
    .line 519
    invoke-direct {v8, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, p1}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_e

    .line 531
    .line 532
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    :goto_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_e

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-nez v8, :cond_d

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    .line 560
    .line 561
    invoke-static {v2, v3, p1}, Lpmj0;->a(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    goto :goto_9

    .line 566
    :cond_e
    sget-object p1, Ld1x;->a:Ld1x;

    .line 567
    .line 568
    :goto_9
    check-cast p1, Ljava/util/Collection;

    .line 569
    .line 570
    new-array v2, v5, [Ljava/lang/String;

    .line 571
    .line 572
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, [Ljava/lang/String;

    .line 577
    .line 578
    aget-object v2, p1, v5

    .line 579
    .line 580
    const-string v5, "image"

    .line 581
    .line 582
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_f

    .line 587
    .line 588
    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_f
    const-string v5, "video"

    .line 592
    .line 593
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_10

    .line 598
    .line 599
    sget-object v7, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_10
    const-string v5, "audio"

    .line 603
    .line 604
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_11

    .line 609
    .line 610
    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_11
    const-string v5, "document"

    .line 614
    .line 615
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_12

    .line 620
    .line 621
    invoke-static {v4, v6}, Landroid/provider/MediaStore;->getMediaUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    :cond_12
    :goto_a
    aget-object p1, p1, v3

    .line 626
    .line 627
    filled-new-array {p1}, [Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    sget-object v2, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    iput v1, p0, Lfzz;->a:I

    .line 634
    .line 635
    const/4 v1, 0x7

    .line 636
    iput v1, p0, Lfzz;->b:I

    .line 637
    .line 638
    const-string v1, "_id=?"

    .line 639
    .line 640
    invoke-static {v4, v7, v1, p1, p0}, Lpzz;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Lfzz;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    if-ne p1, v0, :cond_13

    .line 645
    .line 646
    goto/16 :goto_f

    .line 647
    .line 648
    :cond_13
    return-object p1

    .line 649
    :cond_14
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    iput v1, p0, Lfzz;->a:I

    .line 652
    .line 653
    const/16 p1, 0x8

    .line 654
    .line 655
    iput p1, p0, Lfzz;->b:I

    .line 656
    .line 657
    sget-object p1, Ltnt;->a:Lobs;

    .line 658
    .line 659
    sget-object p1, Lr8s;->b:Lr8s;

    .line 660
    .line 661
    new-instance v2, Lkzz;

    .line 662
    .line 663
    invoke-direct {v2, v6, v7}, Lkzz;-><init>(Landroid/net/Uri;Lhap;)V

    .line 664
    .line 665
    .line 666
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    if-ne p1, v0, :cond_15

    .line 671
    .line 672
    goto/16 :goto_f

    .line 673
    .line 674
    :cond_15
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    if-eqz p1, :cond_21

    .line 681
    .line 682
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    iput v1, p0, Lfzz;->a:I

    .line 685
    .line 686
    const/16 p1, 0x9

    .line 687
    .line 688
    iput p1, p0, Lfzz;->b:I

    .line 689
    .line 690
    invoke-static {v6, v4, p0}, Lpzz;->c(Landroid/net/Uri;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    if-ne p1, v0, :cond_16

    .line 695
    .line 696
    goto/16 :goto_f

    .line 697
    .line 698
    :cond_16
    return-object p1

    .line 699
    :cond_17
    const-string p1, "content"

    .line 700
    .line 701
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    if-eqz p1, :cond_20

    .line 710
    .line 711
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 712
    .line 713
    iput v3, p0, Lfzz;->a:I

    .line 714
    .line 715
    const/16 p1, 0xa

    .line 716
    .line 717
    iput p1, p0, Lfzz;->b:I

    .line 718
    .line 719
    sget-object p1, Ltnt;->a:Lobs;

    .line 720
    .line 721
    sget-object p1, Lr8s;->b:Lr8s;

    .line 722
    .line 723
    new-instance v1, Llzz;

    .line 724
    .line 725
    invoke-direct {v1, v6, v7}, Llzz;-><init>(Landroid/net/Uri;Lhap;)V

    .line 726
    .line 727
    .line 728
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    if-ne p1, v0, :cond_18

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_18
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    if-eqz p1, :cond_19

    .line 742
    .line 743
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    return-object p1

    .line 748
    :cond_19
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    iput v3, p0, Lfzz;->a:I

    .line 751
    .line 752
    const/16 p1, 0xb

    .line 753
    .line 754
    iput p1, p0, Lfzz;->b:I

    .line 755
    .line 756
    sget-object p1, Ltnt;->a:Lobs;

    .line 757
    .line 758
    sget-object p1, Lr8s;->b:Lr8s;

    .line 759
    .line 760
    new-instance v1, Lkzz;

    .line 761
    .line 762
    invoke-direct {v1, v6, v7}, Lkzz;-><init>(Landroid/net/Uri;Lhap;)V

    .line 763
    .line 764
    .line 765
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    if-ne p1, v0, :cond_1a

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_1a
    move v1, v3

    .line 773
    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result p1

    .line 779
    if-eqz p1, :cond_1c

    .line 780
    .line 781
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    iput v1, p0, Lfzz;->a:I

    .line 784
    .line 785
    const/16 p1, 0xc

    .line 786
    .line 787
    iput p1, p0, Lfzz;->b:I

    .line 788
    .line 789
    invoke-static {v6, v4, p0}, Lpzz;->c(Landroid/net/Uri;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    if-ne p1, v0, :cond_1b

    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_1b
    return-object p1

    .line 797
    :cond_1c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 798
    .line 799
    const/16 v2, 0x18

    .line 800
    .line 801
    if-ne p1, v2, :cond_1e

    .line 802
    .line 803
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 804
    .line 805
    iput v1, p0, Lfzz;->a:I

    .line 806
    .line 807
    const/16 p1, 0xd

    .line 808
    .line 809
    iput p1, p0, Lfzz;->b:I

    .line 810
    .line 811
    invoke-static {v6, v4, p0}, Lpzz;->d(Landroid/net/Uri;Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    if-ne p1, v0, :cond_1d

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_1d
    :goto_e
    check-cast p1, Ljava/lang/String;

    .line 819
    .line 820
    return-object p1

    .line 821
    :cond_1e
    sget-object p1, Lpzz;->a:Ljava/util/LinkedHashMap;

    .line 822
    .line 823
    iput v1, p0, Lfzz;->a:I

    .line 824
    .line 825
    const/16 p1, 0xe

    .line 826
    .line 827
    iput p1, p0, Lfzz;->b:I

    .line 828
    .line 829
    invoke-static {v4, v6, v7, v7, p0}, Lpzz;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Lfzz;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    if-ne p1, v0, :cond_1f

    .line 834
    .line 835
    :goto_f
    return-object v0

    .line 836
    :cond_1f
    :goto_10
    check-cast p1, Ljava/lang/String;

    .line 837
    .line 838
    return-object p1

    .line 839
    :cond_20
    const-string p1, "file"

    .line 840
    .line 841
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    if-eqz p1, :cond_21

    .line 850
    .line 851
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    return-object p1

    .line 856
    :cond_21
    return-object v7

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
