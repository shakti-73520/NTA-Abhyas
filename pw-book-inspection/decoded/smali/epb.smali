.class public final Lepb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxgi;
.implements Laz8;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lytg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lepb;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    new-instance p1, Ljka;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lepb;->b:Lytg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lepb;->b(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    sget-object p1, Lyxe;->b:Lwxe;

    .line 14
    .line 15
    new-instance p1, Lxxe;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, p1

    .line 21
    :goto_0
    invoke-static {p0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object p0, Lfpb;->a:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 31
    .line 32
    sget-object v5, Lzt5;->a:Lzt5;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    new-array p0, p0, [B

    .line 41
    .line 42
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    const-string v1, "text/plain"

    .line 46
    .line 47
    const-string v2, "UTF-8"

    .line 48
    .line 49
    const/16 v3, 0x194

    .line 50
    .line 51
    const-string v4, "Not Found"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 54
    .line 55
    .line 56
    move-object p0, v0

    .line 57
    :goto_1
    check-cast p0, Landroid/webkit/WebResourceResponse;

    .line 58
    .line 59
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 12

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_1
    sget-object v0, Le1c;->a:Lthe;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v4, v0, Lthe;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lthe;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v5, v3

    .line 43
    :goto_0
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget-object v0, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, v3

    .line 51
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iget-object v0, p0, Lepb;->b:Lytg;

    .line 59
    .line 60
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lmlb;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    :try_start_0
    new-instance v5, Ljlb;

    .line 71
    .line 72
    invoke-direct {v5, v0, v2, v3, v4}, Ljlb;-><init>(Lmlb;Ljava/lang/String;Lu04;B)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 76
    .line 77
    invoke-static {v0, v5}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-object v0, v3

    .line 89
    :goto_2
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move v0, v4

    .line 97
    :goto_3
    if-nez v0, :cond_6

    .line 98
    .line 99
    :goto_4
    return-object v3

    .line 100
    :cond_6
    iget-object v0, p0, Lepb;->b:Lytg;

    .line 101
    .line 102
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lmlb;

    .line 107
    .line 108
    invoke-virtual {v0, v2, p1}, Lmlb;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    sget-object p0, Lfpb;->a:Ljava/util/Set;

    .line 115
    .line 116
    new-instance v5, Landroid/webkit/WebResourceResponse;

    .line 117
    .line 118
    sget-object v10, Lzt5;->a:Lzt5;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 124
    .line 125
    new-array p0, v4, [B

    .line 126
    .line 127
    invoke-direct {v11, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 128
    .line 129
    .line 130
    const-string v6, "text/plain"

    .line 131
    .line 132
    const-string v7, "UTF-8"

    .line 133
    .line 134
    const/16 v8, 0x194

    .line 135
    .line 136
    const-string v9, "Not Found"

    .line 137
    .line 138
    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_7
    sget-object v2, Lfpb;->a:Ljava/util/Set;

    .line 143
    .line 144
    const/16 v5, 0x2e

    .line 145
    .line 146
    invoke-static {v5, p1, v1}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    sget-object v2, Llkf;->a:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/text/b;->i([B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Llkf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/text/b;->k(Ljava/lang/String;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_8
    iget-object p0, p0, Lepb;->a:Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v5, p1, v1}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const-string v2, "json"

    .line 203
    .line 204
    sparse-switch v1, :sswitch_data_0

    .line 205
    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :sswitch_0
    const-string v1, "xhtml"

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_9

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_9
    const-string p1, "application/xhtml+xml"

    .line 220
    .line 221
    :goto_5
    move-object v6, p1

    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :sswitch_1
    const-string v1, "woff2"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_a

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_a
    const-string p1, "font/woff2"

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :sswitch_2
    const-string v1, "woff"

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_b

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_b
    const-string p1, "font/woff"

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :sswitch_3
    const-string v1, "webp"

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_c

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_c
    const-string p1, "image/webp"

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_d

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_d
    const-string p1, "application/json"

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :sswitch_5
    const-string v1, "jpeg"

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_13

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :sswitch_6
    const-string v1, "html"

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_14

    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :sswitch_7
    const-string v1, "xml"

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_12

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    .line 304
    :sswitch_8
    const-string v1, "ttf"

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_e

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_e
    const-string p1, "font/ttf"

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :sswitch_9
    const-string v1, "svg"

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_f

    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_f
    const-string p1, "image/svg+xml"

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :sswitch_a
    const-string v1, "png"

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_10

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_10
    const-string p1, "image/png"

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :sswitch_b
    const-string v1, "otf"

    .line 344
    .line 345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_11

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_11
    const-string p1, "font/otf"

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :sswitch_c
    const-string v1, "opf"

    .line 357
    .line 358
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_12

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :sswitch_d
    const-string v1, "ncx"

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_12

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_12
    const-string p1, "application/xml"

    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :sswitch_e
    const-string v1, "mjs"

    .line 379
    .line 380
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_17

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :sswitch_f
    const-string v1, "jpg"

    .line 388
    .line 389
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_13

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_13
    const-string p1, "image/jpeg"

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :sswitch_10
    const-string v1, "htm"

    .line 401
    .line 402
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_14

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_14
    const-string p1, "text/html"

    .line 410
    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :sswitch_11
    const-string v1, "gif"

    .line 414
    .line 415
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_15

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_15
    const-string p1, "image/gif"

    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :sswitch_12
    const-string v1, "css"

    .line 427
    .line 428
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_16

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_16
    const-string p1, "text/css"

    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :sswitch_13
    const-string v1, "js"

    .line 440
    .line 441
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-nez p1, :cond_17

    .line 446
    .line 447
    :goto_6
    const-string p1, "application/octet-stream"

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_17
    const-string p1, "application/javascript"

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :goto_7
    const-string p1, "text/"

    .line 456
    .line 457
    invoke-static {v6, p1, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-nez p1, :cond_18

    .line 462
    .line 463
    const-string p1, "application/x"

    .line 464
    .line 465
    invoke-static {v6, p1, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_18

    .line 470
    .line 471
    const-string p1, "javascript"

    .line 472
    .line 473
    invoke-static {v6, p1, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_18

    .line 478
    .line 479
    invoke-static {v6, v2, v4}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_19

    .line 484
    .line 485
    :cond_18
    const/4 v4, 0x1

    .line 486
    :cond_19
    new-instance v5, Landroid/webkit/WebResourceResponse;

    .line 487
    .line 488
    if-eqz v4, :cond_1a

    .line 489
    .line 490
    const-string v3, "UTF-8"

    .line 491
    .line 492
    :cond_1a
    move-object v7, v3

    .line 493
    new-instance p1, Lkotlin/Pair;

    .line 494
    .line 495
    const-string v1, "Access-Control-Allow-Origin"

    .line 496
    .line 497
    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance p0, Lkotlin/Pair;

    .line 501
    .line 502
    const-string v1, "Vary"

    .line 503
    .line 504
    const-string v2, "Origin"

    .line 505
    .line 506
    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lkotlin/Pair;

    .line 510
    .line 511
    const-string v2, "Cache-Control"

    .line 512
    .line 513
    const-string v3, "no-cache"

    .line 514
    .line 515
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    filled-new-array {p1, p0, v1}, [Lkotlin/Pair;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {p0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 527
    .line 528
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 529
    .line 530
    .line 531
    const/16 v8, 0xc8

    .line 532
    .line 533
    const-string v9, "OK"

    .line 534
    .line 535
    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 536
    .line 537
    .line 538
    return-object v5

    .line 539
    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_13
        0x18203 -> :sswitch_12
        0x18fc4 -> :sswitch_11
        0x194e1 -> :sswitch_10
        0x19be1 -> :sswitch_f
        0x1a676 -> :sswitch_e
        0x1a963 -> :sswitch_d
        0x1aea5 -> :sswitch_c
        0x1af21 -> :sswitch_b
        0x1b229 -> :sswitch_a
        0x1be64 -> :sswitch_9
        0x1c1e6 -> :sswitch_8
        0x1d017 -> :sswitch_7
        0x3107ab -> :sswitch_6
        0x31e068 -> :sswitch_5
        0x31ece8 -> :sswitch_4
        0x379f9c -> :sswitch_3
        0x37c598 -> :sswitch_2
        0x6c0ed9a -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
