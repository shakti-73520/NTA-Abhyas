.class public final Lzih;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lwcc;

.field public final b:Lhwc;

.field public final c:Lft8;

.field public final d:Lct7;


# direct methods
.method public constructor <init>(Lwcc;Lhwc;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzih;->a:Lwcc;

    .line 8
    .line 9
    iput-object p2, p0, Lzih;->b:Lhwc;

    .line 10
    .line 11
    new-instance p1, Lpih;

    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-direct {p1, p2}, Lpih;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lzih;->c:Lft8;

    .line 22
    .line 23
    new-instance p1, Lxih;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p0, p2}, Lxih;-><init>(Lzih;B)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lwt7;->a:Lut7;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lumj;->q(Lut7;Lkotlin/jvm/functions/Function1;)Lct7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzih;->d:Lct7;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lzih;->b:Lhwc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    const-string v2, "platform"

    .line 9
    .line 10
    const-string v3, "Android"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lhwc;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v4, "deviceId"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lhwc;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v4, "userPseudoId"

    .line 29
    .line 30
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v4, "sdkVersion"

    .line 36
    .line 37
    const-string v5, "1.4.0"

    .line 38
    .line 39
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v1, v3, v2, v0}, [Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lzih;->c:Lft8;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lwi7;

    .line 56
    .line 57
    sget-object v2, Lflg;->a:Lflg;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v1, v2, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final b(Lhz5;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzih;->a:Lwcc;

    .line 2
    .line 3
    instance-of v1, p2, Lyih;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lyih;

    .line 9
    .line 10
    iget v2, v1, Lyih;->d:I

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
    iput v2, v1, Lyih;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyih;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lyih;-><init>(Lzih;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lyih;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Lyih;->d:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lyih;->a:Lnv7;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_1
    move-exception p0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_3
    iget-object p1, v1, Lyih;->a:Lnv7;

    .line 70
    .line 71
    check-cast p1, Lct7;

    .line 72
    .line 73
    :try_start_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_3
    iget-object p2, p1, Lhz5;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    sget-boolean p2, Lmcc;->a:Z

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    sget p2, Ld6b;->a:I

    .line 91
    .line 92
    :cond_5
    iget-object p2, p0, Lzih;->d:Lct7;

    .line 93
    .line 94
    iget-object v3, v0, Lwcc;->f:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v8, Lav7;

    .line 97
    .line 98
    invoke-direct {v8}, Lav7;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v9, Lku7;->c:Lku7;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Lav7;->b(Lku7;)V

    .line 104
    .line 105
    .line 106
    sget-object v9, Lbv7;->a:Lax0;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v9, v8, Lav7;->a:Lnsh;

    .line 112
    .line 113
    invoke-static {v9, v3}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 114
    .line 115
    .line 116
    iput-object p1, v8, Lav7;->d:Ljava/lang/Object;

    .line 117
    .line 118
    const-class p1, Lhz5;

    .line 119
    .line 120
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    :try_start_4
    invoke-static {p1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-object p1, v7

    .line 130
    :goto_1
    :try_start_5
    new-instance v9, Ldqh;

    .line 131
    .line 132
    invoke-direct {v9, v3, p1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lav7;->a(Ldqh;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lwcc;->k:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    const-string v3, "Authorization"

    .line 143
    .line 144
    invoke-static {v8, v3, p1}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    sget-object p1, Lfcc;->a:Lfcc;

    .line 148
    .line 149
    invoke-static {}, Lfcc;->a()V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lfcc;->c:Ljih;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object p1, p1, Ljih;->i:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move-object p1, v7

    .line 160
    :goto_2
    if-eqz p1, :cond_8

    .line 161
    .line 162
    const-string v3, "user-id"

    .line 163
    .line 164
    invoke-static {v8, v3, p1}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object p1, v0, Lwcc;->l:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    const-string v3, "sub-org-id"

    .line 172
    .line 173
    invoke-static {v8, v3, p1}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iget-boolean p1, v0, Lwcc;->n:Z

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    const-string p1, "device-meta"

    .line 181
    .line 182
    invoke-virtual {p0}, Lzih;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v8, p1, v0}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    sget-object p1, Lfcc;->d:Lwcc;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object p1, p1, Lwcc;->o:Ljava/util/Map;

    .line 194
    .line 195
    if-nez p1, :cond_c

    .line 196
    .line 197
    :cond_b
    sget-object p1, Lzt5;->a:Lzt5;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :cond_c
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v8, v3, v0}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    sget-object p1, Lku7;->c:Lku7;

    .line 239
    .line 240
    invoke-virtual {v8, p1}, Lav7;->b(Lku7;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lfw7;

    .line 244
    .line 245
    invoke-direct {p1, v8, p2}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 246
    .line 247
    .line 248
    iput-object v7, v1, Lyih;->a:Lnv7;

    .line 249
    .line 250
    iput v6, v1, Lyih;->d:I

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-ne p2, v2, :cond_e

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    :goto_4
    move-object p1, p2

    .line 260
    check-cast p1, Lnv7;

    .line 261
    .line 262
    invoke-virtual {p1}, Lnv7;->d()Lgw7;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2}, Lh92;->I(Lgw7;)Z

    .line 267
    .line 268
    .line 269
    move-result p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 270
    if-eqz p2, :cond_12

    .line 271
    .line 272
    :try_start_6
    iput-object v7, v1, Lyih;->a:Lnv7;

    .line 273
    .line 274
    iput v5, v1, Lyih;->d:I

    .line 275
    .line 276
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    invoke-static {p1, p2, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-ne p2, v2, :cond_f

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_f
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_10

    .line 292
    .line 293
    new-instance p0, Lkz5;

    .line 294
    .line 295
    invoke-direct {p0}, Lkz5;-><init>()V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_10
    iget-object p0, p0, Lzih;->c:Lft8;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkz5;->Companion:Ljz5;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljz5;->serializer()Lrw8;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lrw8;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lkz5;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_6
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    sget-boolean p0, Lmcc;->a:Z

    .line 323
    .line 324
    if-eqz p0, :cond_11

    .line 325
    .line 326
    sget p0, Ld6b;->a:I

    .line 327
    .line 328
    :cond_11
    new-instance p0, Lkz5;

    .line 329
    .line 330
    invoke-direct {p0}, Lkz5;-><init>()V

    .line 331
    .line 332
    .line 333
    :goto_7
    sget-object p1, Lyxe;->b:Lwxe;

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_12
    iput-object p1, v1, Lyih;->a:Lnv7;

    .line 337
    .line 338
    iput v4, v1, Lyih;->d:I

    .line 339
    .line 340
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 341
    .line 342
    invoke-static {p1, p0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    if-ne p2, v2, :cond_13

    .line 347
    .line 348
    :goto_8
    return-object v2

    .line 349
    :cond_13
    move-object p0, p1

    .line 350
    :goto_9
    check-cast p2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget p1, p1, Lgw7;->a:I

    .line 357
    .line 358
    sget-boolean p1, Lmcc;->a:Z

    .line 359
    .line 360
    if-eqz p1, :cond_14

    .line 361
    .line 362
    sget p1, Ld6b;->a:I

    .line 363
    .line 364
    :cond_14
    sget-object p1, Lyxe;->b:Lwxe;

    .line 365
    .line 366
    new-instance p1, Llive/pw/tracker/network/TrackerNetworkException;

    .line 367
    .line 368
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget v0, v0, Lgw7;->a:I

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v2, "Server returned "

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, ": "

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iget p0, p0, Lgw7;->a:I

    .line 404
    .line 405
    new-instance v0, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const/4 p0, 0x4

    .line 411
    invoke-direct {p1, p2, v7, p0}, Llive/pw/tracker/network/TrackerNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 412
    .line 413
    .line 414
    new-instance p0, Lxxe;

    .line 415
    .line 416
    invoke-direct {p0, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    sget-boolean p1, Lmcc;->a:Z

    .line 424
    .line 425
    if-eqz p1, :cond_15

    .line 426
    .line 427
    sget p1, Ld6b;->a:I

    .line 428
    .line 429
    :cond_15
    sget-object p1, Lyxe;->b:Lwxe;

    .line 430
    .line 431
    new-instance p1, Llive/pw/tracker/network/TrackerNetworkException;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    const-string v0, "Network error: "

    .line 438
    .line 439
    invoke-static {v0, p2}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-direct {p1, p2, p0, v5}, Llive/pw/tracker/network/TrackerNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 444
    .line 445
    .line 446
    new-instance p0, Lxxe;

    .line 447
    .line 448
    invoke-direct {p0, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :goto_b
    return-object p0
.end method
