.class public final Lpw7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrg6;


# static fields
.field public static final e:Lzh2;

.field public static final f:Lzh2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx2c;

.field public final c:Lytg;

.field public final d:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lzh2;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lzh2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lpw7;->e:Lzh2;

    .line 20
    .line 21
    new-instance v1, Lzh2;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, Lzh2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lpw7;->f:Lzh2;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lx2c;Lytg;Lytg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpw7;->b:Lx2c;

    .line 7
    .line 8
    iput-object p3, p0, Lpw7;->c:Lytg;

    .line 9
    .line 10
    iput-object p4, p0, Lpw7;->d:Lytg;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Ljava/lang/String;Lgga;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lgga;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lj;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p0, p1, p1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Low7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Low7;

    .line 7
    .line 8
    iget v1, v0, Low7;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Low7;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Low7;

    .line 21
    .line 22
    check-cast p1, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Low7;-><init>(Lpw7;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Low7;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Low7;->f:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const-string v4, "response body == null"

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Low7;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lvwe;

    .line 48
    .line 49
    iget-object v1, v0, Low7;->b:Lgb2;

    .line 50
    .line 51
    iget-object v0, v0, Low7;->a:Lpw7;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-object p0, v0, Low7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lti2;

    .line 70
    .line 71
    iget-object v2, v0, Low7;->b:Lgb2;

    .line 72
    .line 73
    iget-object v6, v0, Low7;->a:Lpw7;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    move-object v13, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v6

    .line 81
    move-object v6, v13

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_1
    move-exception p0

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lpw7;->b:Lx2c;

    .line 91
    .line 92
    iget-object v2, p1, Lx2c;->n:Lmi2;

    .line 93
    .line 94
    iget-boolean v2, v2, Lmi2;->a:Z

    .line 95
    .line 96
    iget-object v8, p0, Lpw7;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v2, p0, Lpw7;->d:Lytg;

    .line 101
    .line 102
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljie;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Lx2c;->i:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    move-object p1, v8

    .line 115
    :cond_4
    iget-object v2, v2, Ljie;->b:Lub5;

    .line 116
    .line 117
    sget-object v9, Lbg2;->d:Lwf2;

    .line 118
    .line 119
    invoke-virtual {v9, p1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v9, "SHA-256"

    .line 124
    .line 125
    invoke-virtual {p1, v9}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lbg2;->f()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, p1}, Lub5;->q(Ljava/lang/String;)Ljb5;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    new-instance v2, Lgb2;

    .line 140
    .line 141
    invoke-direct {v2, p1, v3}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object v2, v7

    .line 146
    :goto_1
    if-eqz v2, :cond_9

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {p0}, Lpw7;->c()Lui6;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v9, v2, Lgb2;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Ljb5;

    .line 155
    .line 156
    iget-boolean v10, v9, Ljb5;->b:Z

    .line 157
    .line 158
    if-nez v10, :cond_8

    .line 159
    .line 160
    iget-object v9, v9, Ljb5;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lhb5;

    .line 163
    .line 164
    iget-object v9, v9, Lhb5;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lflc;

    .line 172
    .line 173
    invoke-virtual {p1, v9}, Lui6;->B(Lflc;)Lt15;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Lt15;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Long;

    .line 180
    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    cmp-long p1, v9, v11

    .line 191
    .line 192
    if-nez p1, :cond_7

    .line 193
    .line 194
    new-instance p1, Laag;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lpw7;->g(Lgb2;)Lxh6;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v8, v7}, Lpw7;->d(Ljava/lang/String;Lgga;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Lsk4;->c:Lsk4;

    .line 205
    .line 206
    invoke-direct {p1, p0, v0, v1}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_7
    :goto_2
    new-instance p1, Lpi2;

    .line 211
    .line 212
    invoke-virtual {p0}, Lpw7;->e()Lp8f;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {p0, v2}, Lpw7;->f(Lgb2;)Loi2;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-direct {p1, v9, v10}, Lpi2;-><init>(Lp8f;Loi2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lpi2;->a()Lti2;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v9, p1, Lti2;->b:Loi2;

    .line 228
    .line 229
    iget-object v10, p1, Lti2;->a:Lp8f;

    .line 230
    .line 231
    if-nez v10, :cond_a

    .line 232
    .line 233
    if-eqz v9, :cond_a

    .line 234
    .line 235
    new-instance p1, Laag;

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lpw7;->g(Lgb2;)Lxh6;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object v0, v9, Loi2;->b:Ltd9;

    .line 242
    .line 243
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lgga;

    .line 248
    .line 249
    invoke-static {v8, v0}, Lpw7;->d(Ljava/lang/String;Lgga;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Lsk4;->c:Lsk4;

    .line 254
    .line 255
    invoke-direct {p1, p0, v0, v1}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_8
    const-string p0, "snapshot is closed"

    .line 260
    .line 261
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_9
    new-instance p1, Lpi2;

    .line 268
    .line 269
    invoke-virtual {p0}, Lpw7;->e()Lp8f;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-direct {p1, v8, v7}, Lpi2;-><init>(Lp8f;Loi2;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lpi2;->a()Lti2;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :cond_a
    iget-object v8, p1, Lti2;->a:Lp8f;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iput-object p0, v0, Low7;->a:Lpw7;

    .line 286
    .line 287
    iput-object v2, v0, Low7;->b:Lgb2;

    .line 288
    .line 289
    iput-object p1, v0, Low7;->c:Ljava/lang/Object;

    .line 290
    .line 291
    iput v6, v0, Low7;->f:I

    .line 292
    .line 293
    invoke-virtual {p0, v8, v0}, Lpw7;->b(Lp8f;Lw04;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-ne v6, v1, :cond_b

    .line 298
    .line 299
    goto/16 :goto_8

    .line 300
    .line 301
    :cond_b
    :goto_3
    check-cast v6, Lvwe;

    .line 302
    .line 303
    sget-object v8, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 304
    .line 305
    iget-object v8, v6, Lvwe;->g:Lzwe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 306
    .line 307
    if-eqz v8, :cond_13

    .line 308
    .line 309
    :try_start_3
    iget-object v9, p1, Lti2;->a:Lp8f;

    .line 310
    .line 311
    iget-object p1, p1, Lti2;->b:Loi2;

    .line 312
    .line 313
    invoke-virtual {p0, v2, v9, v6, p1}, Lpw7;->h(Lgb2;Lp8f;Lvwe;Loi2;)Lgb2;

    .line 314
    .line 315
    .line 316
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 317
    iget-object v2, p0, Lpw7;->a:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz p1, :cond_d

    .line 320
    .line 321
    :try_start_4
    new-instance v0, Laag;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lpw7;->g(Lgb2;)Lxh6;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p0, p1}, Lpw7;->f(Lgb2;)Loi2;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_c

    .line 332
    .line 333
    iget-object p0, p0, Loi2;->b:Ltd9;

    .line 334
    .line 335
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    move-object v7, p0

    .line 340
    check-cast v7, Lgga;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :goto_4
    move-object v1, p1

    .line 344
    move-object p1, p0

    .line 345
    :goto_5
    move-object p0, v6

    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_c
    :goto_6
    invoke-static {v2, v7}, Lpw7;->d(Ljava/lang/String;Lgga;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    sget-object v2, Lsk4;->d:Lsk4;

    .line 353
    .line 354
    invoke-direct {v0, v1, p0, v2}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :catch_2
    move-exception p0

    .line 359
    goto :goto_4

    .line 360
    :cond_d
    invoke-virtual {v8}, Lzwe;->V0()Lvb2;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const-wide/16 v10, 0x1

    .line 365
    .line 366
    invoke-interface {v9, v10, v11}, Lvb2;->request(J)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_f

    .line 371
    .line 372
    new-instance v0, Laag;

    .line 373
    .line 374
    invoke-virtual {v8}, Lzwe;->V0()Lvb2;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object p0, p0, Lpw7;->b:Lx2c;

    .line 379
    .line 380
    iget-object p0, p0, Lx2c;->a:Landroid/content/Context;

    .line 381
    .line 382
    new-instance v4, Lv9g;

    .line 383
    .line 384
    new-instance v5, Leo6;

    .line 385
    .line 386
    invoke-direct {v5, p0, v3}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v4, v1, v5, v7}, Lv9g;-><init>(Lvb2;Lkotlin/jvm/functions/Function0;Lv6a;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Lzwe;->s()Lgga;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {v2, p0}, Lpw7;->d(Ljava/lang/String;Lgga;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget-object v1, v6, Lvwe;->i:Lvwe;

    .line 401
    .line 402
    if-eqz v1, :cond_e

    .line 403
    .line 404
    sget-object v1, Lsk4;->d:Lsk4;

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_e
    sget-object v1, Lsk4;->c:Lsk4;

    .line 408
    .line 409
    :goto_7
    invoke-direct {v0, v4, p0, v1}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_f
    invoke-static {v6}, Lj;->a(Ljava/io/Closeable;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lpw7;->e()Lp8f;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object p0, v0, Low7;->a:Lpw7;

    .line 421
    .line 422
    iput-object p1, v0, Low7;->b:Lgb2;

    .line 423
    .line 424
    iput-object v6, v0, Low7;->c:Ljava/lang/Object;

    .line 425
    .line 426
    iput v5, v0, Low7;->f:I

    .line 427
    .line 428
    invoke-virtual {p0, v2, v0}, Lpw7;->b(Lp8f;Lw04;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 432
    if-ne v0, v1, :cond_10

    .line 433
    .line 434
    :goto_8
    return-object v1

    .line 435
    :cond_10
    move-object v1, p1

    .line 436
    move-object p1, v0

    .line 437
    move-object v0, p0

    .line 438
    move-object p0, v6

    .line 439
    :goto_9
    :try_start_5
    check-cast p1, Lvwe;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 440
    .line 441
    :try_start_6
    sget-object p0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 442
    .line 443
    iget-object p0, p1, Lvwe;->g:Lzwe;

    .line 444
    .line 445
    if-eqz p0, :cond_12

    .line 446
    .line 447
    new-instance v2, Laag;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lzwe;->V0()Lvb2;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v5, v0, Lpw7;->b:Lx2c;

    .line 457
    .line 458
    iget-object v5, v5, Lx2c;->a:Landroid/content/Context;

    .line 459
    .line 460
    new-instance v6, Lv9g;

    .line 461
    .line 462
    new-instance v8, Leo6;

    .line 463
    .line 464
    invoke-direct {v8, v5, v3}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v6, v4, v8, v7}, Lv9g;-><init>(Lvb2;Lkotlin/jvm/functions/Function0;Lv6a;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v0, Lpw7;->a:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p0}, Lzwe;->s()Lgga;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {v0, p0}, Lpw7;->d(Ljava/lang/String;Lgga;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iget-object v0, p1, Lvwe;->i:Lvwe;

    .line 481
    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    sget-object v0, Lsk4;->d:Lsk4;

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_11
    sget-object v0, Lsk4;->c:Lsk4;

    .line 488
    .line 489
    :goto_a
    invoke-direct {v2, v6, p0, v0}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :catch_3
    move-exception p0

    .line 494
    move-object v13, p1

    .line 495
    move-object p1, p0

    .line 496
    move-object p0, v13

    .line 497
    goto :goto_b

    .line 498
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 504
    :catch_4
    move-exception p1

    .line 505
    move-object v1, v2

    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :goto_b
    :try_start_7
    invoke-static {p0}, Lj;->a(Ljava/io/Closeable;)V

    .line 509
    .line 510
    .line 511
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 512
    :catch_5
    move-exception p0

    .line 513
    move-object v2, v1

    .line 514
    goto :goto_c

    .line 515
    :cond_13
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 521
    :goto_c
    if-eqz v2, :cond_14

    .line 522
    .line 523
    invoke-static {v2}, Lj;->a(Ljava/io/Closeable;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    throw p0
.end method

.method public final b(Lp8f;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnw7;

    .line 7
    .line 8
    iget v1, v0, Lnw7;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnw7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnw7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnw7;-><init>(Lpw7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnw7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnw7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v4, p0, Lpw7;->c:Lytg;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lpw7;->b:Lx2c;

    .line 70
    .line 71
    iget-object p0, p0, Lx2c;->o:Lmi2;

    .line 72
    .line 73
    iget-boolean p0, p0, Lmi2;->a:Z

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lyrb;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p2, Ldie;

    .line 90
    .line 91
    invoke-direct {p2, p0, p1, v2}, Ldie;-><init>(Lyrb;Lp8f;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lhj2;)Lvwe;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 100
    .line 101
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_4
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lyrb;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p2, Ldie;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1, v2}, Ldie;-><init>(Lyrb;Lp8f;Z)V

    .line 120
    .line 121
    .line 122
    iput v3, v0, Lnw7;->c:I

    .line 123
    .line 124
    new-instance p0, Les2;

    .line 125
    .line 126
    invoke-static {v0}, Lgi8;->b(Lu04;)Lu04;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p0, v3, p1}, Les2;-><init>(ILu04;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Les2;->t()V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lem;

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    invoke-direct {p1, p2, p0, v0}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lhj2;Lwj2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Les2;->v(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Les2;->r()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_5

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    :goto_1
    move-object p0, p2

    .line 157
    check-cast p0, Lvwe;

    .line 158
    .line 159
    :goto_2
    iget-boolean p1, p0, Lvwe;->q:Z

    .line 160
    .line 161
    iget p2, p0, Lvwe;->d:I

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    const/16 p1, 0x130

    .line 166
    .line 167
    if-eq p2, p1, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lvwe;->g:Lzwe;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    invoke-static {p1}, Lj;->a(Ljava/io/Closeable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    new-instance p1, Lcoil/network/HttpException;

    .line 177
    .line 178
    const-string v0, "HTTP "

    .line 179
    .line 180
    const-string v1, ": "

    .line 181
    .line 182
    invoke-static {p2, v0, v1}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object p0, p0, Lvwe;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_7
    return-object p0
.end method

.method public final c()Lui6;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw7;->d:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljie;

    .line 11
    .line 12
    iget-object p0, p0, Ljie;->a:Lui6;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Lp8f;
    .locals 5

    .line 1
    new-instance v0, Late;

    .line 2
    .line 3
    invoke-direct {v0}, Late;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpw7;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Late;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpw7;->b:Lx2c;

    .line 12
    .line 13
    iget-object v1, p0, Lx2c;->j:Lnj7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lifc;->k(Lnj7;)Lg80;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Late;->c:Lg80;

    .line 23
    .line 24
    iget-object v1, p0, Lx2c;->k:Lkwg;

    .line 25
    .line 26
    iget-object v1, v1, Lkwg;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Class;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v0, Late;->e:Lp5c;

    .line 66
    .line 67
    invoke-virtual {v4, v3, v2}, Lp5c;->R(Lp73;Ljava/lang/Object;)Lp5c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Late;->e:Lp5c;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lx2c;->n:Lmi2;

    .line 75
    .line 76
    iget-boolean v2, v1, Lmi2;->a:Z

    .line 77
    .line 78
    iget-object p0, p0, Lx2c;->o:Lmi2;

    .line 79
    .line 80
    iget-boolean p0, p0, Lmi2;->a:Z

    .line 81
    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object p0, Lzh2;->p:Lzh2;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Late;->a(Lzh2;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-eqz p0, :cond_3

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget-boolean p0, v1, Lmi2;->b:Z

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    sget-object p0, Lzh2;->o:Lzh2;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Late;->a(Lzh2;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object p0, Lpw7;->e:Lzh2;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Late;->a(Lzh2;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-nez p0, :cond_4

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    sget-object p0, Lpw7;->f:Lzh2;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Late;->a(Lzh2;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    new-instance p0, Lp8f;

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lp8f;-><init>(Late;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method

.method public final f(Lgb2;)Loi2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lpw7;->c()Lui6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lgb2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljb5;

    .line 9
    .line 10
    iget-boolean v1, p1, Ljb5;->b:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Ljb5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lhb5;

    .line 17
    .line 18
    iget-object p1, p1, Lhb5;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lflc;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lui6;->I(Lflc;)Lp9g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lxfj;->w(Lp9g;)Lzhe;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    new-instance p1, Loi2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Loi2;-><init>(Lzhe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {p0}, Lzhe;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    :try_start_3
    invoke-virtual {p0}, Lzhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-static {p1, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object p0, p1

    .line 57
    move-object p1, v0

    .line 58
    :goto_1
    if-nez p0, :cond_0

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    throw p0

    .line 62
    :cond_1
    const-string p0, "snapshot is closed"

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    :catch_0
    return-object v0
.end method

.method public final g(Lgb2;)Lxh6;
    .locals 3

    .line 1
    iget-object v0, p1, Lgb2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljb5;

    .line 4
    .line 5
    iget-boolean v1, v0, Ljb5;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Ljb5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhb5;

    .line 12
    .line 13
    iget-object v0, v0, Lhb5;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lflc;

    .line 21
    .line 22
    invoke-virtual {p0}, Lpw7;->c()Lui6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lpw7;->b:Lx2c;

    .line 27
    .line 28
    iget-object v2, v2, Lx2c;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lpw7;->a:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    new-instance p0, Lxh6;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2, p1}, Lxh6;-><init>(Lflc;Lui6;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p0, "snapshot is closed"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final h(Lgb2;Lp8f;Lvwe;Loi2;)Lgb2;
    .locals 3

    .line 1
    iget-object v0, p0, Lpw7;->b:Lx2c;

    .line 2
    .line 3
    iget-object v0, v0, Lx2c;->n:Lmi2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lmi2;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p2}, Lp8f;->e()Lzh2;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-boolean p2, p2, Lzh2;->b:Z

    .line 15
    .line 16
    if-nez p2, :cond_8

    .line 17
    .line 18
    invoke-virtual {p3}, Lvwe;->b()Lzh2;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-boolean p2, p2, Lzh2;->b:Z

    .line 23
    .line 24
    if-nez p2, :cond_8

    .line 25
    .line 26
    iget-object p2, p3, Lvwe;->f:Lnj7;

    .line 27
    .line 28
    const-string v0, "Vary"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "*"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x1b

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lgb2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljb5;

    .line 49
    .line 50
    iget-object v0, p1, Ljb5;->d:Ljava/io/Closeable;

    .line 51
    .line 52
    check-cast v0, Lub5;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p1}, Ljb5;->close()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Ljb5;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lhb5;

    .line 61
    .line 62
    iget-object p1, p1, Lhb5;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lub5;->j(Ljava/lang/String;)Lkx0;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcbb;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0

    .line 79
    throw p0

    .line 80
    :cond_0
    iget-object p1, p0, Lpw7;->d:Lytg;

    .line 81
    .line 82
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljie;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lpw7;->b:Lx2c;

    .line 91
    .line 92
    iget-object v0, v0, Lx2c;->i:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lpw7;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    iget-object p1, p1, Ljie;->b:Lub5;

    .line 99
    .line 100
    sget-object v2, Lbg2;->d:Lwf2;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v2, "SHA-256"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lbg2;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lub5;->j(Ljava/lang/String;)Lkx0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    new-instance v0, Lcbb;

    .line 123
    .line 124
    invoke-direct {v0, p1, p2}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v0, v1

    .line 129
    :goto_0
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    :try_start_1
    iget p2, p3, Lvwe;->d:I

    .line 135
    .line 136
    const/16 v2, 0x130

    .line 137
    .line 138
    if-ne p2, v2, :cond_5

    .line 139
    .line 140
    if-eqz p4, :cond_5

    .line 141
    .line 142
    invoke-virtual {p3}, Lvwe;->j()Luwe;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p4, p4, Loi2;->f:Lnj7;

    .line 147
    .line 148
    iget-object v2, p3, Lvwe;->f:Lnj7;

    .line 149
    .line 150
    invoke-static {p4, v2}, Lh92;->B(Lnj7;Lnj7;)Lnj7;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-static {p4}, Lifc;->k(Lnj7;)Lg80;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    iput-object p4, p2, Luwe;->f:Lg80;

    .line 159
    .line 160
    invoke-virtual {p2}, Luwe;->a()Lvwe;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p0}, Lpw7;->c()Lui6;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p4, v0, Lcbb;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p4, Lkx0;

    .line 171
    .line 172
    invoke-virtual {p4, p1}, Lkx0;->k(I)Lflc;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-virtual {p0, p4, p1}, Lui6;->G(Lflc;Z)Lj2g;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 184
    :try_start_2
    new-instance p4, Loi2;

    .line 185
    .line 186
    invoke-direct {p4, p2}, Loi2;-><init>(Lvwe;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, p0}, Loi2;->a(Lyhe;)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    :try_start_3
    invoke-virtual {p0}, Lyhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_1
    move-exception v1

    .line 199
    goto :goto_1

    .line 200
    :catchall_2
    move-exception p2

    .line 201
    move-object v1, p2

    .line 202
    :try_start_4
    invoke-virtual {p0}, Lyhe;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_3
    move-exception p0

    .line 207
    :try_start_5
    invoke-static {v1, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    if-nez v1, :cond_4

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_4
    throw v1

    .line 215
    :catchall_4
    move-exception p0

    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :catch_0
    move-exception p0

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_5
    invoke-virtual {p0}, Lpw7;->c()Lui6;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object p4, v0, Lcbb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p4, Lkx0;

    .line 228
    .line 229
    invoke-virtual {p4, p1}, Lkx0;->k(I)Lflc;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-virtual {p2, p4, p1}, Lui6;->G(Lflc;Z)Lj2g;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Lxfj;->v(Lj2g;)Lyhe;

    .line 238
    .line 239
    .line 240
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 241
    :try_start_6
    new-instance p4, Loi2;

    .line 242
    .line 243
    invoke-direct {p4, p3}, Loi2;-><init>(Lvwe;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p4, p2}, Loi2;->a(Lyhe;)V

    .line 247
    .line 248
    .line 249
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 250
    .line 251
    :try_start_7
    invoke-virtual {p2}, Lyhe;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 252
    .line 253
    .line 254
    move-object p2, v1

    .line 255
    goto :goto_3

    .line 256
    :catchall_5
    move-exception p2

    .line 257
    goto :goto_3

    .line 258
    :catchall_6
    move-exception p4

    .line 259
    :try_start_8
    invoke-virtual {p2}, Lyhe;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catchall_7
    move-exception p2

    .line 264
    :try_start_9
    invoke-static {p4, p2}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    move-object p2, p4

    .line 268
    :goto_3
    if-nez p2, :cond_7

    .line 269
    .line 270
    invoke-virtual {p0}, Lpw7;->c()Lui6;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    iget-object p2, v0, Lcbb;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Lkx0;

    .line 277
    .line 278
    const/4 p4, 0x1

    .line 279
    invoke-virtual {p2, p4}, Lkx0;->k(I)Lflc;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p0, p2, p1}, Lui6;->G(Lflc;Z)Lj2g;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 291
    :try_start_a
    iget-object p2, p3, Lvwe;->g:Lzwe;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Lzwe;->V0()Lvb2;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-interface {p2, p0}, Lvb2;->N0(Lyhe;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 301
    .line 302
    .line 303
    :try_start_b
    invoke-virtual {p0}, Lyhe;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_8
    move-exception v1

    .line 308
    goto :goto_4

    .line 309
    :catchall_9
    move-exception p2

    .line 310
    move-object v1, p2

    .line 311
    :try_start_c
    invoke-virtual {p0}, Lyhe;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catchall_a
    move-exception p0

    .line 316
    :try_start_d
    invoke-static {v1, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    if-nez v1, :cond_6

    .line 320
    .line 321
    :goto_5
    invoke-virtual {v0}, Lcbb;->l()Lgb2;

    .line 322
    .line 323
    .line 324
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 325
    invoke-static {p3}, Lj;->a(Ljava/io/Closeable;)V

    .line 326
    .line 327
    .line 328
    return-object p0

    .line 329
    :cond_6
    :try_start_e
    throw v1

    .line 330
    :cond_7
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 331
    :goto_6
    :try_start_f
    sget-object p2, Lj;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 332
    .line 333
    :try_start_10
    iget-object p2, v0, Lcbb;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p2, Lkx0;

    .line 336
    .line 337
    invoke-virtual {p2, p1}, Lkx0;->h(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 338
    .line 339
    .line 340
    :catch_1
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 341
    :goto_7
    invoke-static {p3}, Lj;->a(Ljava/io/Closeable;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_8
    if-eqz p1, :cond_9

    .line 346
    .line 347
    invoke-static {p1}, Lj;->a(Ljava/io/Closeable;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    :goto_8
    return-object v1
.end method
