.class public final Lis41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lds41;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p5

    .line 8
    check-cast v0, Lds41;

    .line 9
    .line 10
    iget v2, v0, Lds41;->h:I

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v0, Lds41;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lds41;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lds41;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v3, v0, Lds41;->h:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget-object p0, v0, Lds41;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :pswitch_1
    iget-object p0, v0, Lds41;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/content/ActivityNotFoundException;

    .line 56
    .line 57
    iget-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_3
    iget-object p0, v0, Lds41;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/content/Intent;

    .line 75
    .line 76
    iget-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    iget-object p0, v0, Lds41;->a:Landroid/content/Context;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catch_1
    move-exception p0

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_4
    iget-object p0, v0, Lds41;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/content/Intent;

    .line 94
    .line 95
    iget-object p0, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iget-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget-object p1, v0, Lds41;->a:Landroid/content/Context;

    .line 100
    .line 101
    :try_start_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :catch_2
    move-object p0, p1

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :pswitch_5
    iget-object p0, v0, Lds41;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Landroid/content/Intent;

    .line 112
    .line 113
    iget-object p1, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object p2, v0, Lds41;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p4, v0, Lds41;->a:Landroid/content/Context;

    .line 120
    .line 121
    :try_start_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object v9, p1

    .line 125
    move-object p1, p0

    .line 126
    move-object p0, p4

    .line 127
    move-object p4, v9

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :catch_3
    move-object p0, p4

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :pswitch_6
    iget-object p0, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    iget-object p1, v0, Lds41;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroid/content/Intent;

    .line 138
    .line 139
    iget-object p4, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    iget-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iget-object p2, v0, Lds41;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v0, Lds41;->a:Landroid/content/Context;

    .line 146
    .line 147
    :try_start_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_4
    move-object p0, v1

    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :pswitch_7
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :try_start_5
    new-instance p5, Landroid/content/Intent;

    .line 158
    .line 159
    const-string v3, "android.intent.action.SEND"

    .line 160
    .line 161
    invoke-direct {p5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "image/*"

    .line 165
    .line 166
    invoke-virtual {p5, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lrsz0;->j()Lcrz0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v6, Lbtz0;

    .line 178
    .line 179
    invoke-direct {v6}, Lbtz0;-><init>()V

    .line 180
    .line 181
    .line 182
    const/16 v7, 0x280

    .line 183
    .line 184
    const/16 v8, 0x3c0

    .line 185
    .line 186
    invoke-virtual {v6, v7, v8}, Lq47;->m(II)Lq47;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v3, v6}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, p2}, Lcrz0;->I(Landroid/graphics/Bitmap;)Lcrz0;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, v1, v1}, Lcrz0;->K(II)Lisz0;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Lisz0;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const-string v1, "get(...)"

    .line 207
    .line 208
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast p2, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    iput-object p0, v0, Lds41;->a:Landroid/content/Context;

    .line 214
    .line 215
    iput-object p1, v0, Lds41;->b:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    iput-object p4, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    iput-object p5, v0, Lds41;->e:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object p2, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    iput v4, v0, Lds41;->h:I

    .line 226
    .line 227
    invoke-static {p0, v0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    if-ne v1, v2, :cond_1

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_1
    move-object v9, v1

    .line 236
    move-object v1, p0

    .line 237
    move-object p0, p2

    .line 238
    move-object p2, p1

    .line 239
    move-object p1, p5

    .line 240
    move-object p5, v9

    .line 241
    :goto_1
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p5, "/streak.jpeg"

    .line 250
    .line 251
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p5

    .line 258
    iput-object v1, v0, Lds41;->a:Landroid/content/Context;

    .line 259
    .line 260
    iput-object p2, v0, Lds41;->b:Ljava/lang/String;

    .line 261
    .line 262
    iput-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    iput-object p4, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    iput-object p1, v0, Lds41;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    iput v3, v0, Lds41;->h:I

    .line 272
    .line 273
    invoke-static {p0, p5, v0}, Lkwz;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p5
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    if-ne p5, v2, :cond_2

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_2
    move-object p0, v1

    .line 282
    :goto_2
    :try_start_7
    check-cast p5, Ljava/io/File;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ".fileProvider"

    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {p0, v1, p5}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 306
    .line 307
    .line 308
    move-result-object p5

    .line 309
    const-string v1, "getUriForFile(...)"

    .line 310
    .line 311
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v1, "android.intent.extra.STREAM"

    .line 315
    .line 316
    invoke-virtual {p1, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    const-string p5, "android.intent.extra.TEXT"

    .line 323
    .line 324
    invoke-virtual {p1, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    sget-object p2, Ltnt;->a:Lobs;

    .line 328
    .line 329
    sget-object p2, Lykf0;->a:Lwkf0;

    .line 330
    .line 331
    new-instance p5, Les41;

    .line 332
    .line 333
    invoke-direct {p5, p0, p1, v5}, Les41;-><init>(Landroid/content/Context;Landroid/content/Intent;Lhap;)V

    .line 334
    .line 335
    .line 336
    iput-object p0, v0, Lds41;->a:Landroid/content/Context;

    .line 337
    .line 338
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 339
    .line 340
    iput-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    iput-object p4, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 347
    .line 348
    const/4 p1, 0x3

    .line 349
    iput p1, v0, Lds41;->h:I

    .line 350
    .line 351
    invoke-static {p2, p5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 355
    if-ne p1, v2, :cond_3

    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_3
    move-object p1, p0

    .line 360
    move-object p0, p4

    .line 361
    :goto_3
    :try_start_8
    sget-object p2, Ltnt;->a:Lobs;

    .line 362
    .line 363
    sget-object p2, Lykf0;->a:Lwkf0;

    .line 364
    .line 365
    new-instance p4, Lfs41;

    .line 366
    .line 367
    invoke-direct {p4, p0, v5}, Lfs41;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 368
    .line 369
    .line 370
    iput-object p1, v0, Lds41;->a:Landroid/content/Context;

    .line 371
    .line 372
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 373
    .line 374
    iput-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 381
    .line 382
    const/4 p0, 0x4

    .line 383
    iput p0, v0, Lds41;->h:I

    .line 384
    .line 385
    invoke-static {p2, p4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0
    :try_end_8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 389
    if-ne p0, v2, :cond_4

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_4
    :goto_4
    sget-object p0, Ltnt;->a:Lobs;

    .line 394
    .line 395
    sget-object p0, Lykf0;->a:Lwkf0;

    .line 396
    .line 397
    new-instance p1, Lhs41;

    .line 398
    .line 399
    invoke-direct {p1, p3, v5}, Lhs41;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 400
    .line 401
    .line 402
    iput-object v5, v0, Lds41;->a:Landroid/content/Context;

    .line 403
    .line 404
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v5, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 413
    .line 414
    const/4 p2, 0x5

    .line 415
    iput p2, v0, Lds41;->h:I

    .line 416
    .line 417
    invoke-static {p0, p1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    if-ne p0, v2, :cond_6

    .line 422
    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :goto_5
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 426
    .line 427
    .line 428
    sget-object p0, Ltnt;->a:Lobs;

    .line 429
    .line 430
    sget-object p0, Lykf0;->a:Lwkf0;

    .line 431
    .line 432
    new-instance p1, Lhs41;

    .line 433
    .line 434
    invoke-direct {p1, p3, v5}, Lhs41;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 435
    .line 436
    .line 437
    iput-object v5, v0, Lds41;->a:Landroid/content/Context;

    .line 438
    .line 439
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v5, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 448
    .line 449
    const/16 p2, 0x9

    .line 450
    .line 451
    iput p2, v0, Lds41;->h:I

    .line 452
    .line 453
    invoke-static {p0, p1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    if-ne p0, v2, :cond_6

    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :goto_6
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 462
    .line 463
    .line 464
    sget-object p0, Ltnt;->a:Lobs;

    .line 465
    .line 466
    sget-object p0, Lykf0;->a:Lwkf0;

    .line 467
    .line 468
    new-instance p1, Lhs41;

    .line 469
    .line 470
    invoke-direct {p1, p3, v5}, Lhs41;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 471
    .line 472
    .line 473
    iput-object v5, v0, Lds41;->a:Landroid/content/Context;

    .line 474
    .line 475
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v5, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 484
    .line 485
    const/16 p2, 0x8

    .line 486
    .line 487
    iput p2, v0, Lds41;->h:I

    .line 488
    .line 489
    invoke-static {p0, p1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    if-ne p0, v2, :cond_6

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :catch_5
    :goto_7
    :try_start_b
    sget-object p1, Ltnt;->a:Lobs;

    .line 497
    .line 498
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 499
    .line 500
    new-instance p2, Lgs41;

    .line 501
    .line 502
    invoke-direct {p2, p0, v5}, Lgs41;-><init>(Landroid/content/Context;Lhap;)V

    .line 503
    .line 504
    .line 505
    iput-object v5, v0, Lds41;->a:Landroid/content/Context;

    .line 506
    .line 507
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 508
    .line 509
    iput-object p3, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 516
    .line 517
    const/4 p0, 0x6

    .line 518
    iput p0, v0, Lds41;->h:I

    .line 519
    .line 520
    invoke-static {p1, p2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 524
    if-ne p0, v2, :cond_5

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_5
    :goto_8
    sget-object p0, Ltnt;->a:Lobs;

    .line 528
    .line 529
    sget-object p0, Lykf0;->a:Lwkf0;

    .line 530
    .line 531
    new-instance p1, Lhs41;

    .line 532
    .line 533
    invoke-direct {p1, p3, v5}, Lhs41;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 534
    .line 535
    .line 536
    iput-object v5, v0, Lds41;->a:Landroid/content/Context;

    .line 537
    .line 538
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v5, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    iput-object v5, v0, Lds41;->e:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 p2, 0x7

    .line 547
    iput p2, v0, Lds41;->h:I

    .line 548
    .line 549
    invoke-static {p0, p1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    if-ne p0, v2, :cond_6

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_6
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object p0

    .line 559
    :goto_a
    sget-object p1, Ltnt;->a:Lobs;

    .line 560
    .line 561
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 562
    .line 563
    new-instance p2, Lhs41;

    .line 564
    .line 565
    invoke-direct {p2, p3, v5}, Lhs41;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 566
    .line 567
    .line 568
    iput-object v5, v0, Lds41;->a:Landroid/content/Context;

    .line 569
    .line 570
    iput-object v5, v0, Lds41;->b:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v5, v0, Lds41;->c:Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    iput-object v5, v0, Lds41;->d:Lkotlin/jvm/functions/Function0;

    .line 575
    .line 576
    iput-object p0, v0, Lds41;->e:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v5, v0, Lds41;->f:Landroid/graphics/Bitmap;

    .line 579
    .line 580
    const/16 p3, 0xa

    .line 581
    .line 582
    iput p3, v0, Lds41;->h:I

    .line 583
    .line 584
    invoke-static {p1, p2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v2, :cond_7

    .line 589
    .line 590
    :goto_b
    return-object v2

    .line 591
    :cond_7
    :goto_c
    throw p0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareMessage"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "feedShareLink"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "shareLink"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "onShareFinish"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "onShareSuccess"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "m"

    .line 32
    .line 33
    const-string v0, "link"

    .line 34
    .line 35
    invoke-static {p1, p2, p3, v0, p3}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const-string v0, "<applink>"

    .line 40
    .line 41
    const-string v1, "<App store link>"

    .line 42
    .line 43
    const-string v2, "<app-link>"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string p2, ""

    .line 49
    .line 50
    invoke-static {p1, v2, p2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1, p2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v0, p2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    move-object v2, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, v2, p2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, " "

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {v5, p3, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, v2, p2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {p1, v1, p2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-static {v5, p3, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, v1, p2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {p1, v0, p2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-static {v5, p3, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, v0, p2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string p2, "\n"

    .line 113
    .line 114
    invoke-static {p1, p2, p3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    sget-object p1, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object p1, Lr8s;->b:Lr8s;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lis41$a;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v1, p0

    .line 131
    move-object v3, p4

    .line 132
    move-object v4, p5

    .line 133
    move-object v5, p6

    .line 134
    invoke-direct/range {v0 .. v6}, Lis41$a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x3

    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-static {p1, p2, p2, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 140
    .line 141
    .line 142
    return-void
.end method
