.class public final Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfg8;


# static fields
.field public static final c:Lfw2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfw2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgw2;->c:Lfw2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgw2;->a:B

    .line 3
    .line 4
    new-instance v1, Loy;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Lgw2;->c:Lfw2;

    .line 10
    .line 11
    const-class v4, Lfw2;

    .line 12
    .line 13
    const-string v5, "currentConfig"

    .line 14
    .line 15
    const-string v6, "currentConfig()Lai/ncert/physicswala/security/CertPinningPolicy$Config;"

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lgw2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Las2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgw2;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lgw2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p2, p0, Lgw2;->a:B

    iput-object p1, p0, Lgw2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lvwe;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lvwe;->f:Lnj7;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    new-instance p1, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v0, "\\d+"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    const p0, 0x7fffffff

    .line 41
    .line 42
    .line 43
    return p0
.end method


# virtual methods
.method public final a(Lpe9;)Lvwe;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lgw2;->a:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lpe9;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lp8f;

    .line 13
    .line 14
    iget-object v3, v2, Lpe9;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ldie;

    .line 17
    .line 18
    sget-object v4, Lyt5;->a:Lyt5;

    .line 19
    .line 20
    move-object v9, v4

    .line 21
    const/16 v22, 0x0

    .line 22
    .line 23
    const/16 v23, 0x0

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v10, v3, Ldie;->k:Lc16;

    .line 31
    .line 32
    if-nez v10, :cond_f

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    iget-boolean v10, v3, Ldie;->m:Z

    .line 36
    .line 37
    if-nez v10, :cond_e

    .line 38
    .line 39
    iget-boolean v10, v3, Ldie;->l:Z

    .line 40
    .line 41
    if-nez v10, :cond_d

    .line 42
    .line 43
    iget-boolean v10, v3, Ldie;->o:Z

    .line 44
    .line 45
    if-nez v10, :cond_d

    .line 46
    .line 47
    iget-boolean v10, v3, Ldie;->n:Z

    .line 48
    .line 49
    if-nez v10, :cond_d

    .line 50
    .line 51
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    monitor-exit v3

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    new-instance v9, Lwie;

    .line 58
    .line 59
    iget-object v0, v3, Ldie;->a:Lyrb;

    .line 60
    .line 61
    move-object v11, v10

    .line 62
    iget-object v10, v0, Lyrb;->C:Lzxg;

    .line 63
    .line 64
    move-object v12, v11

    .line 65
    iget-object v11, v3, Ldie;->d:Lis5;

    .line 66
    .line 67
    move-object v13, v12

    .line 68
    iget v12, v0, Lyrb;->x:I

    .line 69
    .line 70
    move-object v14, v13

    .line 71
    iget v13, v0, Lyrb;->y:I

    .line 72
    .line 73
    move-object v15, v14

    .line 74
    iget v14, v2, Lpe9;->c:I

    .line 75
    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    iget v15, v2, Lpe9;->d:I

    .line 79
    .line 80
    iget-boolean v8, v0, Lyrb;->e:Z

    .line 81
    .line 82
    iget-boolean v5, v0, Lyrb;->f:Z

    .line 83
    .line 84
    iget-object v6, v4, Lp8f;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Ltw7;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ltw7;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-eqz v17, :cond_1

    .line 96
    .line 97
    iget-object v7, v0, Lyrb;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    .line 99
    if-eqz v7, :cond_0

    .line 100
    .line 101
    move-object/from16 v21, v4

    .line 102
    .line 103
    iget-object v4, v0, Lyrb;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    iget-object v4, v0, Lyrb;->u:Llw2;

    .line 108
    .line 109
    move-object/from16 v33, v4

    .line 110
    .line 111
    move-object/from16 v31, v7

    .line 112
    .line 113
    move-object/from16 v32, v17

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 117
    .line 118
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    const/4 v8, 0x0

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_1
    move-object/from16 v21, v4

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    :goto_3
    new-instance v18, Lxf;

    .line 133
    .line 134
    iget-object v4, v6, Ltw7;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget v6, v6, Ltw7;->e:I

    .line 137
    .line 138
    iget-object v7, v0, Lyrb;->l:Lu87;

    .line 139
    .line 140
    move-object/from16 v27, v4

    .line 141
    .line 142
    iget-object v4, v0, Lyrb;->o:Ljavax/net/SocketFactory;

    .line 143
    .line 144
    move-object/from16 v30, v4

    .line 145
    .line 146
    iget-object v4, v0, Lyrb;->n:Ly77;

    .line 147
    .line 148
    move-object/from16 v34, v4

    .line 149
    .line 150
    iget-object v4, v0, Lyrb;->s:Ljava/util/List;

    .line 151
    .line 152
    move-object/from16 v35, v4

    .line 153
    .line 154
    iget-object v4, v0, Lyrb;->r:Ljava/util/List;

    .line 155
    .line 156
    iget-object v0, v0, Lyrb;->m:Ljava/net/ProxySelector;

    .line 157
    .line 158
    move-object/from16 v37, v0

    .line 159
    .line 160
    move-object/from16 v36, v4

    .line 161
    .line 162
    move/from16 v28, v6

    .line 163
    .line 164
    move-object/from16 v29, v7

    .line 165
    .line 166
    move-object/from16 v26, v18

    .line 167
    .line 168
    invoke-direct/range {v26 .. v37}, Lxf;-><init>(Ljava/lang/String;ILu87;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Llw2;Ly77;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v3, Ldie;->a:Lyrb;

    .line 172
    .line 173
    iget-object v0, v0, Lyrb;->B:Ly3f;

    .line 174
    .line 175
    move-object/from16 v19, v0

    .line 176
    .line 177
    move-object/from16 v20, v3

    .line 178
    .line 179
    move/from16 v17, v5

    .line 180
    .line 181
    move-object/from16 v4, v16

    .line 182
    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    invoke-direct/range {v9 .. v21}, Lwie;-><init>(Lzxg;Lis5;IIIIZZLxf;Ly3f;Ldie;Lp8f;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v5, v20

    .line 189
    .line 190
    move-object/from16 v3, v21

    .line 191
    .line 192
    iget-object v0, v5, Ldie;->a:Lyrb;

    .line 193
    .line 194
    iget-boolean v6, v0, Lyrb;->f:Z

    .line 195
    .line 196
    if-eqz v6, :cond_2

    .line 197
    .line 198
    new-instance v6, Luc6;

    .line 199
    .line 200
    iget-object v0, v0, Lyrb;->C:Lzxg;

    .line 201
    .line 202
    invoke-direct {v6, v9, v0}, Luc6;-><init>(Lwie;Lzxg;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    new-instance v6, Lrle;

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    invoke-direct {v6, v9, v7}, Lrle;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    :goto_4
    iput-object v6, v5, Ldie;->h:Lf16;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_3
    move-object v5, v3

    .line 216
    move-object v3, v4

    .line 217
    move-object v4, v9

    .line 218
    :goto_5
    :try_start_1
    iget-boolean v0, v5, Ldie;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v2, v3}, Lpe9;->f(Lp8f;)Lvwe;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :try_start_3
    invoke-virtual {v0}, Lvwe;->j()Luwe;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v3, v0, Luwe;->a:Lp8f;

    .line 231
    .line 232
    if-eqz v22, :cond_4

    .line 233
    .line 234
    invoke-static/range {v22 .. v22}, Lq5c;->I(Lvwe;)Lvwe;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_6

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    const/4 v7, 0x1

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_4
    const/4 v3, 0x0

    .line 244
    :goto_6
    iput-object v3, v0, Luwe;->k:Lvwe;

    .line 245
    .line 246
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v3, v5, Ldie;->k:Lc16;

    .line 251
    .line 252
    invoke-virtual {v1, v0, v3}, Lgw2;->b(Lvwe;Lc16;)Lp8f;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-nez v6, :cond_7

    .line 257
    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    iget-boolean v1, v3, Lc16;->d:Z

    .line 261
    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    iget-boolean v1, v5, Ldie;->j:Z

    .line 265
    .line 266
    if-nez v1, :cond_6

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    iput-boolean v7, v5, Ldie;->j:Z

    .line 270
    .line 271
    iget-object v1, v5, Ldie;->e:Lcie;

    .line 272
    .line 273
    invoke-virtual {v1}, Lsv0;->i()Z

    .line 274
    .line 275
    .line 276
    :cond_5
    const/4 v3, 0x0

    .line 277
    goto :goto_7

    .line 278
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "Check failed."

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 286
    :goto_7
    invoke-virtual {v5, v3}, Ldie;->e(Z)V

    .line 287
    .line 288
    .line 289
    move-object v8, v0

    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_7
    const/4 v3, 0x0

    .line 293
    :try_start_4
    iget-object v7, v6, Lp8f;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Ljte;

    .line 296
    .line 297
    if-eqz v7, :cond_8

    .line 298
    .line 299
    invoke-virtual {v7}, Ljte;->isOneShot()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_8

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    iget-object v3, v0, Lvwe;->g:Lzwe;

    .line 307
    .line 308
    invoke-static {v3}, Ldvi;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    .line 310
    .line 311
    add-int/lit8 v3, v23, 0x1

    .line 312
    .line 313
    const/16 v7, 0x14

    .line 314
    .line 315
    if-gt v3, v7, :cond_9

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    invoke-virtual {v5, v7}, Ldie;->e(Z)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v22, v0

    .line 322
    .line 323
    move/from16 v23, v3

    .line 324
    .line 325
    move-object v9, v4

    .line 326
    move-object v3, v5

    .line 327
    move-object v4, v6

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v2, "Too many follow-up requests: "

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :catch_0
    move-exception v0

    .line 354
    invoke-virtual {v1, v0, v5, v3}, Lgw2;->c(Ljava/io/IOException;Ldie;Lp8f;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_b

    .line 359
    .line 360
    sget-object v1, Ldvi;->a:[B

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/Exception;

    .line 380
    .line 381
    invoke-static {v0, v2}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_a
    throw v0

    .line 386
    :cond_b
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-virtual {v5, v7}, Ldie;->e(Z)V

    .line 392
    .line 393
    .line 394
    move-object v4, v3

    .line 395
    move-object v3, v5

    .line 396
    const/4 v0, 0x0

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_c
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 400
    .line 401
    const-string v1, "Canceled"

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 407
    :goto_9
    invoke-virtual {v5, v7}, Ldie;->e(Z)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move-object v5, v3

    .line 413
    goto :goto_a

    .line 414
    :cond_d
    move-object v5, v3

    .line 415
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v1, "Check failed."

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    goto :goto_a

    .line 425
    :cond_e
    move-object v5, v3

    .line 426
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 427
    .line 428
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 434
    :goto_a
    monitor-exit v5

    .line 435
    throw v0

    .line 436
    :cond_f
    const-string v0, "Check failed."

    .line 437
    .line 438
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :goto_b
    return-object v8

    .line 444
    :pswitch_0
    iget-object v0, v1, Lgw2;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lxh2;

    .line 447
    .line 448
    if-eqz v0, :cond_17

    .line 449
    .line 450
    iget-object v5, v2, Lpe9;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Lp8f;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v6, Lxh2;->b:Luh2;

    .line 458
    .line 459
    iget-object v7, v5, Lp8f;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v7, Ltw7;

    .line 462
    .line 463
    invoke-virtual {v6, v7}, Luh2;->key(Ltw7;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    :try_start_8
    iget-object v0, v0, Lxh2;->a:Ltb5;

    .line 468
    .line 469
    invoke-virtual {v0, v6}, Ltb5;->s(Ljava/lang/String;)Lkb5;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 473
    if-nez v0, :cond_10

    .line 474
    .line 475
    :catch_1
    :goto_c
    const/4 v0, 0x0

    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_10
    :try_start_9
    new-instance v6, Lvh2;

    .line 479
    .line 480
    iget-object v7, v0, Lkb5;->c:Ljava/util/ArrayList;

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Lp9g;

    .line 488
    .line 489
    invoke-direct {v6, v7}, Lvh2;-><init>(Lp9g;)V

    .line 490
    .line 491
    .line 492
    iget-object v7, v6, Lvh2;->c:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v8, v6, Lvh2;->b:Lnj7;

    .line 495
    .line 496
    iget-object v9, v6, Lvh2;->a:Ltw7;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 497
    .line 498
    iget-object v10, v6, Lvh2;->g:Lnj7;

    .line 499
    .line 500
    const-string v11, "Content-Type"

    .line 501
    .line 502
    invoke-virtual {v10, v11}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    const-string v12, "Content-Length"

    .line 507
    .line 508
    invoke-virtual {v10, v12}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    new-instance v13, Lp8f;

    .line 513
    .line 514
    const-string v14, "\u0000"

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-instance v15, Late;

    .line 526
    .line 527
    invoke-direct {v15}, Late;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v9, v15, Late;->a:Ltw7;

    .line 531
    .line 532
    invoke-static {v8}, Lifc;->k(Lnj7;)Lg80;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iput-object v3, v15, Late;->c:Lg80;

    .line 537
    .line 538
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-nez v3, :cond_11

    .line 543
    .line 544
    move-object v3, v7

    .line 545
    :goto_d
    const/4 v4, 0x0

    .line 546
    goto :goto_e

    .line 547
    :cond_11
    const-string v3, "GET"

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :goto_e
    invoke-virtual {v15, v3, v4}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v13, v15}, Lp8f;-><init>(Late;)V

    .line 554
    .line 555
    .line 556
    sget-object v3, Lzwe;->a:Lywe;

    .line 557
    .line 558
    sget-object v42, Lrjh;->u0:Lj7e;

    .line 559
    .line 560
    new-instance v3, Lg80;

    .line 561
    .line 562
    const/4 v4, 0x3

    .line 563
    invoke-direct {v3, v4}, Lg80;-><init>(B)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v6, Lvh2;->d:Lkkd;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget v4, v6, Lvh2;->e:I

    .line 572
    .line 573
    iget-object v14, v6, Lvh2;->f:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v10}, Lifc;->k(Lnj7;)Lg80;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    new-instance v15, Lth2;

    .line 583
    .line 584
    invoke-direct {v15, v0, v11, v12}, Lth2;-><init>(Lkb5;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v6, Lvh2;->h:Lli7;

    .line 588
    .line 589
    iget-wide v11, v6, Lvh2;->i:J

    .line 590
    .line 591
    move-object/from16 v27, v3

    .line 592
    .line 593
    move/from16 v29, v4

    .line 594
    .line 595
    iget-wide v3, v6, Lvh2;->j:J

    .line 596
    .line 597
    if-ltz v29, :cond_15

    .line 598
    .line 599
    invoke-static {v10}, Lifc;->i(Lg80;)Lnj7;

    .line 600
    .line 601
    .line 602
    move-result-object v31

    .line 603
    new-instance v25, Lvwe;

    .line 604
    .line 605
    const/16 v33, 0x0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    const/16 v35, 0x0

    .line 610
    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    const/16 v41, 0x0

    .line 614
    .line 615
    move-object/from16 v30, v0

    .line 616
    .line 617
    move-wide/from16 v39, v3

    .line 618
    .line 619
    move-wide/from16 v37, v11

    .line 620
    .line 621
    move-object/from16 v26, v13

    .line 622
    .line 623
    move-object/from16 v28, v14

    .line 624
    .line 625
    move-object/from16 v32, v15

    .line 626
    .line 627
    invoke-direct/range {v25 .. v42}, Lvwe;-><init>(Lp8f;Lkkd;Ljava/lang/String;ILli7;Lnj7;Lzwe;Lp6g;Lvwe;Lvwe;Lvwe;JJLc16;Lrjh;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, v25

    .line 631
    .line 632
    iget-object v3, v5, Lp8f;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, Ltw7;

    .line 635
    .line 636
    invoke-virtual {v9, v3}, Ltw7;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_14

    .line 641
    .line 642
    iget-object v3, v5, Lp8f;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_14

    .line 651
    .line 652
    iget-object v3, v0, Lvwe;->f:Lnj7;

    .line 653
    .line 654
    invoke-static {v3}, Luh2;->b(Lnj7;)Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/lang/Iterable;

    .line 659
    .line 660
    instance-of v4, v3, Ljava/util/Collection;

    .line 661
    .line 662
    if-eqz v4, :cond_12

    .line 663
    .line 664
    move-object v4, v3

    .line 665
    check-cast v4, Ljava/util/Collection;

    .line 666
    .line 667
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-eqz v4, :cond_12

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_16

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v8, v4}, Lnj7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    iget-object v7, v5, Lp8f;->d:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v7, Lnj7;

    .line 697
    .line 698
    invoke-virtual {v7, v4}, Lnj7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-nez v4, :cond_13

    .line 707
    .line 708
    :cond_14
    iget-object v0, v0, Lvwe;->g:Lzwe;

    .line 709
    .line 710
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_c

    .line 714
    .line 715
    :cond_15
    move/from16 v0, v29

    .line 716
    .line 717
    const-string v1, "code < 0: "

    .line 718
    .line 719
    invoke-static {v0, v1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    goto/16 :goto_2d

    .line 728
    .line 729
    :catch_2
    invoke-static {v0}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_c

    .line 733
    .line 734
    :cond_16
    :goto_f
    move-object v4, v0

    .line 735
    goto :goto_10

    .line 736
    :cond_17
    const/4 v4, 0x0

    .line 737
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    iget-object v0, v2, Lpe9;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lp8f;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    if-eqz v4, :cond_1e

    .line 749
    .line 750
    iget-wide v9, v4, Lvwe;->l:J

    .line 751
    .line 752
    iget-wide v11, v4, Lvwe;->m:J

    .line 753
    .line 754
    iget-object v13, v4, Lvwe;->f:Lnj7;

    .line 755
    .line 756
    invoke-virtual {v13}, Lnj7;->size()I

    .line 757
    .line 758
    .line 759
    move-result v14

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, -0x1

    .line 762
    const/4 v15, 0x0

    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const/16 v22, 0x0

    .line 772
    .line 773
    :goto_11
    if-ge v7, v14, :cond_1d

    .line 774
    .line 775
    invoke-static {v13, v7}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    move-wide/from16 v27, v5

    .line 780
    .line 781
    invoke-static {v13, v7}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    const-string v6, "Date"

    .line 786
    .line 787
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_18

    .line 792
    .line 793
    invoke-static {v5}, Lvm4;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    move-object/from16 v19, v3

    .line 798
    .line 799
    move-object/from16 v22, v5

    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_18
    const-string v6, "Expires"

    .line 803
    .line 804
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_19

    .line 809
    .line 810
    invoke-static {v5}, Lvm4;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    move-object v15, v3

    .line 815
    goto :goto_12

    .line 816
    :cond_19
    const-string v6, "Last-Modified"

    .line 817
    .line 818
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-eqz v6, :cond_1a

    .line 823
    .line 824
    invoke-static {v5}, Lvm4;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    move-object/from16 v18, v3

    .line 829
    .line 830
    move-object/from16 v21, v5

    .line 831
    .line 832
    goto :goto_12

    .line 833
    :cond_1a
    const-string v6, "ETag"

    .line 834
    .line 835
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_1b

    .line 840
    .line 841
    move-object/from16 v20, v5

    .line 842
    .line 843
    goto :goto_12

    .line 844
    :cond_1b
    const-string v6, "Age"

    .line 845
    .line 846
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_1c

    .line 851
    .line 852
    const/4 v3, -0x1

    .line 853
    invoke-static {v3, v5}, Ldvi;->p(ILjava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    :cond_1c
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 858
    .line 859
    move-wide/from16 v5, v27

    .line 860
    .line 861
    goto :goto_11

    .line 862
    :cond_1d
    :goto_13
    move-wide/from16 v27, v5

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_1e
    const/4 v8, -0x1

    .line 866
    const-wide/16 v9, 0x0

    .line 867
    .line 868
    const-wide/16 v11, 0x0

    .line 869
    .line 870
    const/4 v15, 0x0

    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    const/16 v19, 0x0

    .line 874
    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    goto :goto_13

    .line 882
    :goto_14
    const-string v3, "If-None-Match"

    .line 883
    .line 884
    const-string v5, "If-Modified-Since"

    .line 885
    .line 886
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 887
    .line 888
    const/16 v7, 0xe

    .line 889
    .line 890
    if-nez v4, :cond_1f

    .line 891
    .line 892
    new-instance v3, Lph5;

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    invoke-direct {v3, v0, v13, v7}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 896
    .line 897
    .line 898
    move v14, v7

    .line 899
    goto/16 :goto_21

    .line 900
    .line 901
    :cond_1f
    const/4 v13, 0x0

    .line 902
    iget-object v14, v0, Lp8f;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v14, Ltw7;

    .line 905
    .line 906
    iget-object v7, v0, Lp8f;->d:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v7, Lnj7;

    .line 909
    .line 910
    invoke-virtual {v14}, Ltw7;->f()Z

    .line 911
    .line 912
    .line 913
    move-result v14

    .line 914
    if-eqz v14, :cond_20

    .line 915
    .line 916
    iget-object v14, v4, Lvwe;->e:Lli7;

    .line 917
    .line 918
    if-nez v14, :cond_20

    .line 919
    .line 920
    new-instance v3, Lph5;

    .line 921
    .line 922
    const/16 v14, 0xe

    .line 923
    .line 924
    invoke-direct {v3, v0, v13, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_21

    .line 928
    .line 929
    :cond_20
    const/16 v14, 0xe

    .line 930
    .line 931
    invoke-static {v4, v0}, Lta1;->G(Lvwe;Lp8f;)Z

    .line 932
    .line 933
    .line 934
    move-result v24

    .line 935
    if-nez v24, :cond_21

    .line 936
    .line 937
    new-instance v3, Lph5;

    .line 938
    .line 939
    invoke-direct {v3, v0, v13, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_21

    .line 943
    .line 944
    :cond_21
    invoke-virtual {v0}, Lp8f;->e()Lzh2;

    .line 945
    .line 946
    .line 947
    move-result-object v13

    .line 948
    iget-boolean v14, v13, Lzh2;->a:Z

    .line 949
    .line 950
    if-nez v14, :cond_36

    .line 951
    .line 952
    invoke-virtual {v7, v5}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    if-nez v14, :cond_36

    .line 957
    .line 958
    invoke-virtual {v7, v3}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v14

    .line 962
    if-eqz v14, :cond_22

    .line 963
    .line 964
    goto/16 :goto_20

    .line 965
    .line 966
    :cond_22
    invoke-virtual {v4}, Lvwe;->b()Lzh2;

    .line 967
    .line 968
    .line 969
    move-result-object v14

    .line 970
    if-eqz v19, :cond_23

    .line 971
    .line 972
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 973
    .line 974
    .line 975
    move-result-wide v30

    .line 976
    move-wide/from16 v32, v9

    .line 977
    .line 978
    sub-long v9, v11, v30

    .line 979
    .line 980
    move-wide/from16 v30, v11

    .line 981
    .line 982
    const-wide/16 v11, 0x0

    .line 983
    .line 984
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 985
    .line 986
    .line 987
    move-result-wide v25

    .line 988
    move-wide/from16 v9, v25

    .line 989
    .line 990
    :goto_15
    const/4 v11, -0x1

    .line 991
    goto :goto_16

    .line 992
    :cond_23
    move-wide/from16 v32, v9

    .line 993
    .line 994
    move-wide/from16 v30, v11

    .line 995
    .line 996
    const-wide/16 v11, 0x0

    .line 997
    .line 998
    move-wide v9, v11

    .line 999
    goto :goto_15

    .line 1000
    :goto_16
    if-eq v8, v11, :cond_24

    .line 1001
    .line 1002
    int-to-long v11, v8

    .line 1003
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v11

    .line 1007
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v9

    .line 1011
    :cond_24
    sub-long v11, v30, v32

    .line 1012
    .line 1013
    move-object/from16 v34, v7

    .line 1014
    .line 1015
    const-wide/16 v7, 0x0

    .line 1016
    .line 1017
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v11

    .line 1021
    move-wide/from16 v35, v9

    .line 1022
    .line 1023
    sub-long v9, v27, v30

    .line 1024
    .line 1025
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v9

    .line 1029
    add-long v7, v35, v11

    .line 1030
    .line 1031
    add-long/2addr v7, v9

    .line 1032
    invoke-virtual {v4}, Lvwe;->b()Lzh2;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    iget v9, v9, Lzh2;->c:I

    .line 1037
    .line 1038
    const/4 v11, -0x1

    .line 1039
    if-eq v9, v11, :cond_25

    .line 1040
    .line 1041
    int-to-long v9, v9

    .line 1042
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v9

    .line 1046
    move-wide v11, v9

    .line 1047
    :goto_17
    const-wide/16 v25, 0x0

    .line 1048
    .line 1049
    goto :goto_1c

    .line 1050
    :cond_25
    if-eqz v15, :cond_28

    .line 1051
    .line 1052
    if-eqz v19, :cond_26

    .line 1053
    .line 1054
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v11

    .line 1058
    goto :goto_18

    .line 1059
    :cond_26
    move-wide/from16 v11, v30

    .line 1060
    .line 1061
    :goto_18
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v9

    .line 1065
    sub-long v11, v9, v11

    .line 1066
    .line 1067
    const-wide/16 v25, 0x0

    .line 1068
    .line 1069
    cmp-long v9, v11, v25

    .line 1070
    .line 1071
    if-lez v9, :cond_27

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :cond_27
    const-wide/16 v11, 0x0

    .line 1075
    .line 1076
    goto :goto_17

    .line 1077
    :cond_28
    if-eqz v18, :cond_2c

    .line 1078
    .line 1079
    iget-object v9, v4, Lvwe;->a:Lp8f;

    .line 1080
    .line 1081
    iget-object v9, v9, Lp8f;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v9, Ltw7;

    .line 1084
    .line 1085
    iget-object v9, v9, Ltw7;->f:Ljava/util/List;

    .line 1086
    .line 1087
    if-nez v9, :cond_29

    .line 1088
    .line 1089
    const/4 v9, 0x0

    .line 1090
    goto :goto_19

    .line 1091
    :cond_29
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v9, v10}, Lsw7;->a(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    :goto_19
    if-nez v9, :cond_2c

    .line 1104
    .line 1105
    if-eqz v19, :cond_2a

    .line 1106
    .line 1107
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v9

    .line 1111
    goto :goto_1a

    .line 1112
    :cond_2a
    move-wide/from16 v9, v32

    .line 1113
    .line 1114
    :goto_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v11

    .line 1118
    sub-long/2addr v9, v11

    .line 1119
    const-wide/16 v25, 0x0

    .line 1120
    .line 1121
    cmp-long v11, v9, v25

    .line 1122
    .line 1123
    if-lez v11, :cond_2b

    .line 1124
    .line 1125
    const-wide/16 v11, 0xa

    .line 1126
    .line 1127
    div-long v11, v9, v11

    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :cond_2b
    :goto_1b
    move-wide/from16 v11, v25

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_2c
    const-wide/16 v25, 0x0

    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :goto_1c
    iget v9, v13, Lzh2;->c:I

    .line 1137
    .line 1138
    const/4 v10, -0x1

    .line 1139
    move-wide/from16 v27, v7

    .line 1140
    .line 1141
    if-eq v9, v10, :cond_2d

    .line 1142
    .line 1143
    int-to-long v7, v9

    .line 1144
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v7

    .line 1148
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v11

    .line 1152
    :cond_2d
    iget v7, v13, Lzh2;->i:I

    .line 1153
    .line 1154
    if-eq v7, v10, :cond_2e

    .line 1155
    .line 1156
    int-to-long v7, v7

    .line 1157
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v7

    .line 1161
    goto :goto_1d

    .line 1162
    :cond_2e
    move-wide/from16 v7, v25

    .line 1163
    .line 1164
    :goto_1d
    iget-boolean v9, v14, Lzh2;->g:Z

    .line 1165
    .line 1166
    if-nez v9, :cond_2f

    .line 1167
    .line 1168
    iget v9, v13, Lzh2;->h:I

    .line 1169
    .line 1170
    if-eq v9, v10, :cond_2f

    .line 1171
    .line 1172
    int-to-long v9, v9

    .line 1173
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v9

    .line 1177
    goto :goto_1e

    .line 1178
    :cond_2f
    move-wide/from16 v9, v25

    .line 1179
    .line 1180
    :goto_1e
    iget-boolean v6, v14, Lzh2;->a:Z

    .line 1181
    .line 1182
    if-nez v6, :cond_32

    .line 1183
    .line 1184
    add-long v7, v27, v7

    .line 1185
    .line 1186
    add-long/2addr v9, v11

    .line 1187
    cmp-long v6, v7, v9

    .line 1188
    .line 1189
    if-gez v6, :cond_32

    .line 1190
    .line 1191
    invoke-virtual {v4}, Lvwe;->j()Luwe;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    cmp-long v5, v7, v11

    .line 1196
    .line 1197
    if-ltz v5, :cond_30

    .line 1198
    .line 1199
    const-string v5, "110 HttpURLConnection \"Response is stale\""

    .line 1200
    .line 1201
    const-string v6, "Warning"

    .line 1202
    .line 1203
    iget-object v7, v3, Luwe;->f:Lg80;

    .line 1204
    .line 1205
    invoke-virtual {v7, v6, v5}, Lg80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_30
    const-wide/32 v5, 0x5265c00

    .line 1209
    .line 1210
    .line 1211
    cmp-long v5, v27, v5

    .line 1212
    .line 1213
    if-lez v5, :cond_31

    .line 1214
    .line 1215
    invoke-virtual {v4}, Lvwe;->b()Lzh2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    iget v5, v5, Lzh2;->c:I

    .line 1220
    .line 1221
    const/4 v11, -0x1

    .line 1222
    if-ne v5, v11, :cond_31

    .line 1223
    .line 1224
    if-nez v15, :cond_31

    .line 1225
    .line 1226
    const-string v5, "113 HttpURLConnection \"Heuristic expiration\""

    .line 1227
    .line 1228
    const-string v6, "Warning"

    .line 1229
    .line 1230
    iget-object v7, v3, Luwe;->f:Lg80;

    .line 1231
    .line 1232
    invoke-virtual {v7, v6, v5}, Lg80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_31
    new-instance v5, Lph5;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Luwe;->a()Lvwe;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    const/4 v13, 0x0

    .line 1242
    const/16 v14, 0xe

    .line 1243
    .line 1244
    invoke-direct {v5, v13, v3, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1245
    .line 1246
    .line 1247
    move-object v3, v5

    .line 1248
    goto :goto_21

    .line 1249
    :cond_32
    if-eqz v20, :cond_33

    .line 1250
    .line 1251
    move-object/from16 v5, v20

    .line 1252
    .line 1253
    goto :goto_1f

    .line 1254
    :cond_33
    if-eqz v18, :cond_34

    .line 1255
    .line 1256
    move-object v3, v5

    .line 1257
    move-object/from16 v5, v21

    .line 1258
    .line 1259
    goto :goto_1f

    .line 1260
    :cond_34
    if-eqz v19, :cond_35

    .line 1261
    .line 1262
    move-object v3, v5

    .line 1263
    move-object/from16 v5, v22

    .line 1264
    .line 1265
    :goto_1f
    invoke-static/range {v34 .. v34}, Lifc;->k(Lnj7;)Lg80;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v6, v3, v5}, Lifc;->h(Lg80;Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0}, Lp8f;->V()Late;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    invoke-static {v6}, Lifc;->i(Lg80;)Lnj7;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-static {v5}, Lifc;->k(Lnj7;)Lg80;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    iput-object v5, v3, Late;->c:Lg80;

    .line 1288
    .line 1289
    new-instance v5, Lp8f;

    .line 1290
    .line 1291
    invoke-direct {v5, v3}, Lp8f;-><init>(Late;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v3, Lph5;

    .line 1295
    .line 1296
    const/16 v14, 0xe

    .line 1297
    .line 1298
    invoke-direct {v3, v5, v4, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v13, 0x0

    .line 1302
    goto :goto_21

    .line 1303
    :cond_35
    const/16 v14, 0xe

    .line 1304
    .line 1305
    new-instance v3, Lph5;

    .line 1306
    .line 1307
    const/4 v13, 0x0

    .line 1308
    invoke-direct {v3, v0, v13, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_21

    .line 1312
    :cond_36
    :goto_20
    const/4 v13, 0x0

    .line 1313
    const/16 v14, 0xe

    .line 1314
    .line 1315
    new-instance v3, Lph5;

    .line 1316
    .line 1317
    invoke-direct {v3, v0, v13, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1318
    .line 1319
    .line 1320
    :goto_21
    iget-object v5, v3, Lph5;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v5, Lp8f;

    .line 1323
    .line 1324
    if-eqz v5, :cond_37

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lp8f;->e()Lzh2;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    iget-boolean v0, v0, Lzh2;->j:Z

    .line 1331
    .line 1332
    if-eqz v0, :cond_37

    .line 1333
    .line 1334
    new-instance v3, Lph5;

    .line 1335
    .line 1336
    invoke-direct {v3, v13, v13, v14}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1337
    .line 1338
    .line 1339
    :cond_37
    iget-object v0, v3, Lph5;->b:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lp8f;

    .line 1342
    .line 1343
    iget-object v3, v3, Lph5;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v3, Lvwe;

    .line 1346
    .line 1347
    iget-object v5, v1, Lgw2;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v5, Lxh2;

    .line 1350
    .line 1351
    if-eqz v5, :cond_38

    .line 1352
    .line 1353
    monitor-enter v5

    .line 1354
    monitor-exit v5

    .line 1355
    :cond_38
    if-eqz v4, :cond_39

    .line 1356
    .line 1357
    if-nez v3, :cond_39

    .line 1358
    .line 1359
    iget-object v5, v4, Lvwe;->g:Lzwe;

    .line 1360
    .line 1361
    invoke-static {v5}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_39
    if-nez v0, :cond_3a

    .line 1365
    .line 1366
    if-nez v3, :cond_3a

    .line 1367
    .line 1368
    sget-object v32, Lzwe;->b:Lzwe;

    .line 1369
    .line 1370
    sget-object v42, Lrjh;->u0:Lj7e;

    .line 1371
    .line 1372
    new-instance v0, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    const/16 v7, 0x14

    .line 1375
    .line 1376
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v1, v2, Lpe9;->i:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object/from16 v26, v1

    .line 1382
    .line 1383
    check-cast v26, Lp8f;

    .line 1384
    .line 1385
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    sget-object v27, Lkkd;->d:Lkkd;

    .line 1389
    .line 1390
    const-string v28, "Unsatisfiable Request (only-if-cached)"

    .line 1391
    .line 1392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v39

    .line 1396
    new-instance v1, Lnj7;

    .line 1397
    .line 1398
    const/4 v3, 0x0

    .line 1399
    new-array v2, v3, [Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, [Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-direct {v1, v0}, Lnj7;-><init>([Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v25, Lvwe;

    .line 1411
    .line 1412
    const/16 v29, 0x1f8

    .line 1413
    .line 1414
    const/16 v30, 0x0

    .line 1415
    .line 1416
    const/16 v33, 0x0

    .line 1417
    .line 1418
    const/16 v34, 0x0

    .line 1419
    .line 1420
    const/16 v35, 0x0

    .line 1421
    .line 1422
    const/16 v36, 0x0

    .line 1423
    .line 1424
    const-wide/16 v37, -0x1

    .line 1425
    .line 1426
    const/16 v41, 0x0

    .line 1427
    .line 1428
    move-object/from16 v31, v1

    .line 1429
    .line 1430
    invoke-direct/range {v25 .. v42}, Lvwe;-><init>(Lp8f;Lkkd;Ljava/lang/String;ILli7;Lnj7;Lzwe;Lp6g;Lvwe;Lvwe;Lvwe;JJLc16;Lrjh;)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v8, v25

    .line 1434
    .line 1435
    goto/16 :goto_2d

    .line 1436
    .line 1437
    :cond_3a
    if-nez v0, :cond_3b

    .line 1438
    .line 1439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3}, Lvwe;->j()Luwe;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v3}, Lq5c;->I(Lvwe;)Lvwe;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    const-string v2, "cacheResponse"

    .line 1451
    .line 1452
    invoke-static {v2, v1}, Luwe;->b(Ljava/lang/String;Lvwe;)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v1, v0, Luwe;->j:Lvwe;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v8

    .line 1461
    goto/16 :goto_2d

    .line 1462
    .line 1463
    :cond_3b
    :try_start_a
    invoke-virtual {v2, v0}, Lpe9;->f(Lp8f;)Lvwe;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1467
    if-eqz v3, :cond_47

    .line 1468
    .line 1469
    iget v4, v2, Lvwe;->d:I

    .line 1470
    .line 1471
    const/16 v5, 0x130

    .line 1472
    .line 1473
    if-ne v4, v5, :cond_46

    .line 1474
    .line 1475
    invoke-virtual {v3}, Lvwe;->j()Luwe;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    iget-object v4, v3, Lvwe;->f:Lnj7;

    .line 1480
    .line 1481
    iget-object v5, v2, Lvwe;->f:Lnj7;

    .line 1482
    .line 1483
    new-instance v6, Ljava/util/ArrayList;

    .line 1484
    .line 1485
    const/16 v7, 0x14

    .line 1486
    .line 1487
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v4}, Lnj7;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v7

    .line 1494
    const/4 v8, 0x0

    .line 1495
    :goto_22
    if-ge v8, v7, :cond_40

    .line 1496
    .line 1497
    invoke-static {v4, v8}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v9

    .line 1501
    invoke-static {v4, v8}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v10

    .line 1505
    const-string v11, "Warning"

    .line 1506
    .line 1507
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v11

    .line 1511
    if-eqz v11, :cond_3c

    .line 1512
    .line 1513
    const-string v11, "1"

    .line 1514
    .line 1515
    const/4 v12, 0x0

    .line 1516
    invoke-static {v10, v11, v12}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v11

    .line 1520
    if-eqz v11, :cond_3c

    .line 1521
    .line 1522
    goto :goto_24

    .line 1523
    :cond_3c
    const-string v11, "Content-Length"

    .line 1524
    .line 1525
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    if-nez v11, :cond_3e

    .line 1530
    .line 1531
    const-string v11, "Content-Encoding"

    .line 1532
    .line 1533
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v11

    .line 1537
    if-nez v11, :cond_3e

    .line 1538
    .line 1539
    const-string v11, "Content-Type"

    .line 1540
    .line 1541
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v11

    .line 1545
    if-eqz v11, :cond_3d

    .line 1546
    .line 1547
    goto :goto_23

    .line 1548
    :cond_3d
    invoke-static {v9}, Lyn4;->T(Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v11

    .line 1552
    if-eqz v11, :cond_3e

    .line 1553
    .line 1554
    invoke-virtual {v5, v9}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v11

    .line 1558
    if-nez v11, :cond_3f

    .line 1559
    .line 1560
    :cond_3e
    :goto_23
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v10}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    :cond_3f
    :goto_24
    add-int/lit8 v8, v8, 0x1

    .line 1575
    .line 1576
    goto :goto_22

    .line 1577
    :cond_40
    invoke-virtual {v5}, Lnj7;->size()I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    const/4 v7, 0x0

    .line 1582
    :goto_25
    if-ge v7, v4, :cond_43

    .line 1583
    .line 1584
    invoke-static {v5, v7}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    const-string v9, "Content-Length"

    .line 1589
    .line 1590
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v9

    .line 1594
    if-nez v9, :cond_42

    .line 1595
    .line 1596
    const-string v9, "Content-Encoding"

    .line 1597
    .line 1598
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v9

    .line 1602
    if-nez v9, :cond_42

    .line 1603
    .line 1604
    const-string v9, "Content-Type"

    .line 1605
    .line 1606
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v9

    .line 1610
    if-eqz v9, :cond_41

    .line 1611
    .line 1612
    goto :goto_26

    .line 1613
    :cond_41
    invoke-static {v8}, Lyn4;->T(Ljava/lang/String;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v9

    .line 1617
    if-eqz v9, :cond_42

    .line 1618
    .line 1619
    invoke-static {v5, v7}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v8

    .line 1630
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v8

    .line 1634
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    :cond_42
    :goto_26
    add-int/lit8 v7, v7, 0x1

    .line 1638
    .line 1639
    goto :goto_25

    .line 1640
    :cond_43
    new-instance v4, Lnj7;

    .line 1641
    .line 1642
    const/4 v8, 0x0

    .line 1643
    new-array v5, v8, [Ljava/lang/String;

    .line 1644
    .line 1645
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    check-cast v5, [Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-direct {v4, v5}, Lnj7;-><init>([Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v4}, Lifc;->k(Lnj7;)Lg80;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    iput-object v4, v0, Luwe;->f:Lg80;

    .line 1659
    .line 1660
    iget-wide v4, v2, Lvwe;->l:J

    .line 1661
    .line 1662
    iput-wide v4, v0, Luwe;->l:J

    .line 1663
    .line 1664
    iget-wide v4, v2, Lvwe;->m:J

    .line 1665
    .line 1666
    iput-wide v4, v0, Luwe;->m:J

    .line 1667
    .line 1668
    invoke-static {v3}, Lq5c;->I(Lvwe;)Lvwe;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    const-string v5, "cacheResponse"

    .line 1673
    .line 1674
    invoke-static {v5, v4}, Luwe;->b(Ljava/lang/String;Lvwe;)V

    .line 1675
    .line 1676
    .line 1677
    iput-object v4, v0, Luwe;->j:Lvwe;

    .line 1678
    .line 1679
    invoke-static {v2}, Lq5c;->I(Lvwe;)Lvwe;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    const-string v5, "networkResponse"

    .line 1684
    .line 1685
    invoke-static {v5, v4}, Luwe;->b(Ljava/lang/String;Lvwe;)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v4, v0, Luwe;->i:Lvwe;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Luwe;->a()Lvwe;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    iget-object v2, v2, Lvwe;->g:Lzwe;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Lzwe;->close()V

    .line 1697
    .line 1698
    .line 1699
    iget-object v2, v1, Lgw2;->b:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v2, Lxh2;

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    monitor-enter v2

    .line 1707
    monitor-exit v2

    .line 1708
    iget-object v1, v1, Lgw2;->b:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Lxh2;

    .line 1711
    .line 1712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    new-instance v1, Lvh2;

    .line 1716
    .line 1717
    invoke-direct {v1, v0}, Lvh2;-><init>(Lvwe;)V

    .line 1718
    .line 1719
    .line 1720
    iget-object v2, v3, Lvwe;->g:Lzwe;

    .line 1721
    .line 1722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    check-cast v2, Lth2;

    .line 1726
    .line 1727
    iget-object v2, v2, Lth2;->c:Lkb5;

    .line 1728
    .line 1729
    :try_start_b
    iget-object v3, v2, Lkb5;->d:Ltb5;

    .line 1730
    .line 1731
    iget-object v4, v2, Lkb5;->a:Ljava/lang/String;

    .line 1732
    .line 1733
    iget-wide v5, v2, Lkb5;->b:J

    .line 1734
    .line 1735
    invoke-virtual {v3, v5, v6, v4}, Ltb5;->q(JLjava/lang/String;)Lkx0;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1739
    if-nez v8, :cond_44

    .line 1740
    .line 1741
    goto :goto_27

    .line 1742
    :cond_44
    :try_start_c
    invoke-virtual {v1, v8}, Lvh2;->c(Lkx0;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v8}, Lkx0;->g()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1746
    .line 1747
    .line 1748
    goto :goto_27

    .line 1749
    :catch_3
    const/4 v8, 0x0

    .line 1750
    :catch_4
    if-eqz v8, :cond_45

    .line 1751
    .line 1752
    :try_start_d
    invoke-virtual {v8}, Lkx0;->a()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 1753
    .line 1754
    .line 1755
    :catch_5
    :cond_45
    :goto_27
    move-object v8, v0

    .line 1756
    goto/16 :goto_2d

    .line 1757
    .line 1758
    :cond_46
    iget-object v4, v3, Lvwe;->g:Lzwe;

    .line 1759
    .line 1760
    invoke-static {v4}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_47
    invoke-virtual {v2}, Lvwe;->j()Luwe;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    if-eqz v3, :cond_48

    .line 1768
    .line 1769
    invoke-static {v3}, Lq5c;->I(Lvwe;)Lvwe;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    goto :goto_28

    .line 1774
    :cond_48
    const/4 v3, 0x0

    .line 1775
    :goto_28
    const-string v5, "cacheResponse"

    .line 1776
    .line 1777
    invoke-static {v5, v3}, Luwe;->b(Ljava/lang/String;Lvwe;)V

    .line 1778
    .line 1779
    .line 1780
    iput-object v3, v4, Luwe;->j:Lvwe;

    .line 1781
    .line 1782
    invoke-static {v2}, Lq5c;->I(Lvwe;)Lvwe;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    const-string v3, "networkResponse"

    .line 1787
    .line 1788
    invoke-static {v3, v2}, Luwe;->b(Ljava/lang/String;Lvwe;)V

    .line 1789
    .line 1790
    .line 1791
    iput-object v2, v4, Luwe;->i:Lvwe;

    .line 1792
    .line 1793
    invoke-virtual {v4}, Luwe;->a()Lvwe;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    iget-object v3, v1, Lgw2;->b:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v3, Lxh2;

    .line 1800
    .line 1801
    if-eqz v3, :cond_51

    .line 1802
    .line 1803
    invoke-static {v2}, Lbu7;->a(Lvwe;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-eqz v3, :cond_50

    .line 1808
    .line 1809
    invoke-static {v2, v0}, Lta1;->G(Lvwe;Lp8f;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v3

    .line 1813
    if-eqz v3, :cond_50

    .line 1814
    .line 1815
    iget-object v1, v1, Lgw2;->b:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v1, Lxh2;

    .line 1818
    .line 1819
    invoke-virtual {v2}, Lvwe;->j()Luwe;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    iput-object v0, v3, Luwe;->a:Lp8f;

    .line 1824
    .line 1825
    invoke-virtual {v3}, Luwe;->a()Lvwe;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    iget-object v3, v0, Lvwe;->a:Lp8f;

    .line 1833
    .line 1834
    iget-object v4, v3, Lp8f;->c:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v4, Ljava/lang/String;

    .line 1837
    .line 1838
    invoke-static {v4}, Lju7;->invalidatesCache(Ljava/lang/String;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_4a

    .line 1843
    .line 1844
    :try_start_e
    invoke-virtual {v1, v3}, Lxh2;->b(Lp8f;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 1845
    .line 1846
    .line 1847
    :catch_6
    :cond_49
    :goto_29
    const/4 v4, 0x0

    .line 1848
    goto :goto_2a

    .line 1849
    :cond_4a
    const-string v5, "GET"

    .line 1850
    .line 1851
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    if-nez v4, :cond_4b

    .line 1856
    .line 1857
    goto :goto_29

    .line 1858
    :cond_4b
    sget-object v4, Lxh2;->b:Luh2;

    .line 1859
    .line 1860
    iget-object v5, v0, Lvwe;->f:Lnj7;

    .line 1861
    .line 1862
    invoke-static {v5}, Luh2;->b(Lnj7;)Ljava/util/Set;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    const-string v6, "*"

    .line 1867
    .line 1868
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    if-eqz v5, :cond_4c

    .line 1873
    .line 1874
    goto :goto_29

    .line 1875
    :cond_4c
    new-instance v5, Lvh2;

    .line 1876
    .line 1877
    invoke-direct {v5, v0}, Lvh2;-><init>(Lvwe;)V

    .line 1878
    .line 1879
    .line 1880
    :try_start_f
    iget-object v0, v1, Lxh2;->a:Ltb5;

    .line 1881
    .line 1882
    iget-object v3, v3, Lp8f;->b:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v3, Ltw7;

    .line 1885
    .line 1886
    invoke-virtual {v4, v3}, Luh2;->key(Ltw7;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    sget-object v4, Ltb5;->t:Lkotlin/text/Regex;

    .line 1891
    .line 1892
    const-wide/16 v6, -0x1

    .line 1893
    .line 1894
    invoke-virtual {v0, v6, v7, v3}, Ltb5;->q(JLjava/lang/String;)Lkx0;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 1898
    if-nez v4, :cond_4d

    .line 1899
    .line 1900
    goto :goto_29

    .line 1901
    :cond_4d
    :try_start_10
    invoke-virtual {v5, v4}, Lvh2;->c(Lkx0;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v0, Lic2;

    .line 1905
    .line 1906
    invoke-direct {v0, v1, v4}, Lic2;-><init>(Lxh2;Lkx0;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1907
    .line 1908
    .line 1909
    move-object v4, v0

    .line 1910
    goto :goto_2a

    .line 1911
    :catch_7
    const/4 v4, 0x0

    .line 1912
    :catch_8
    if-eqz v4, :cond_49

    .line 1913
    .line 1914
    :try_start_11
    invoke-virtual {v4}, Lkx0;->a()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1915
    .line 1916
    .line 1917
    goto :goto_29

    .line 1918
    :goto_2a
    if-nez v4, :cond_4e

    .line 1919
    .line 1920
    goto :goto_2c

    .line 1921
    :cond_4e
    iget-object v0, v4, Lic2;->e:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v0, Lwh2;

    .line 1924
    .line 1925
    iget-object v1, v2, Lvwe;->g:Lzwe;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Lzwe;->V0()Lvb2;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    invoke-static {v0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    new-instance v3, Lii2;

    .line 1936
    .line 1937
    invoke-direct {v3, v1, v4, v0}, Lii2;-><init>(Lvb2;Lic2;Lyhe;)V

    .line 1938
    .line 1939
    .line 1940
    const-string v0, "Content-Type"

    .line 1941
    .line 1942
    iget-object v1, v2, Lvwe;->f:Lnj7;

    .line 1943
    .line 1944
    invoke-virtual {v1, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    if-nez v0, :cond_4f

    .line 1949
    .line 1950
    const/4 v8, 0x0

    .line 1951
    goto :goto_2b

    .line 1952
    :cond_4f
    move-object v8, v0

    .line 1953
    :goto_2b
    iget-object v0, v2, Lvwe;->g:Lzwe;

    .line 1954
    .line 1955
    invoke-virtual {v0}, Lzwe;->q()J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v0

    .line 1959
    invoke-virtual {v2}, Lvwe;->j()Luwe;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    new-instance v4, Lvie;

    .line 1964
    .line 1965
    new-instance v5, Lzhe;

    .line 1966
    .line 1967
    invoke-direct {v5, v3}, Lzhe;-><init>(Lp9g;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-direct {v4, v8, v0, v1, v5}, Lvie;-><init>(Ljava/lang/String;JLzhe;)V

    .line 1971
    .line 1972
    .line 1973
    iput-object v4, v2, Luwe;->g:Lzwe;

    .line 1974
    .line 1975
    invoke-virtual {v2}, Luwe;->a()Lvwe;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    goto/16 :goto_27

    .line 1980
    .line 1981
    :cond_50
    iget-object v3, v0, Lp8f;->c:Ljava/lang/Object;

    .line 1982
    .line 1983
    check-cast v3, Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-static {v3}, Lju7;->invalidatesCache(Ljava/lang/String;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-eqz v3, :cond_51

    .line 1990
    .line 1991
    :try_start_12
    iget-object v1, v1, Lgw2;->b:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v1, Lxh2;

    .line 1994
    .line 1995
    invoke-virtual {v1, v0}, Lxh2;->b(Lp8f;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 1996
    .line 1997
    .line 1998
    :catch_9
    :cond_51
    :goto_2c
    move-object v8, v2

    .line 1999
    :goto_2d
    return-object v8

    .line 2000
    :catchall_3
    move-exception v0

    .line 2001
    if-eqz v4, :cond_52

    .line 2002
    .line 2003
    iget-object v1, v4, Lvwe;->g:Lzwe;

    .line 2004
    .line 2005
    invoke-static {v1}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_52
    throw v0

    .line 2009
    :pswitch_1
    const/4 v7, 0x1

    .line 2010
    const-string v0, "Content-Encoding"

    .line 2011
    .line 2012
    const-string v3, "User-Agent"

    .line 2013
    .line 2014
    iget-object v1, v1, Lgw2;->b:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v1, Las2;

    .line 2017
    .line 2018
    const-string v4, "gzip"

    .line 2019
    .line 2020
    const-string v5, "Accept-Encoding"

    .line 2021
    .line 2022
    const-string v6, "Connection"

    .line 2023
    .line 2024
    const-string v8, "Host"

    .line 2025
    .line 2026
    const-string v9, "Transfer-Encoding"

    .line 2027
    .line 2028
    const-string v10, "Content-Type"

    .line 2029
    .line 2030
    const-string v11, "Content-Length"

    .line 2031
    .line 2032
    iget-object v12, v2, Lpe9;->i:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v12, Lp8f;

    .line 2035
    .line 2036
    invoke-virtual {v12}, Lp8f;->V()Late;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v13

    .line 2040
    iget-object v14, v12, Lp8f;->b:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v14, Ltw7;

    .line 2043
    .line 2044
    iget-object v15, v12, Lp8f;->d:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v15, Lnj7;

    .line 2047
    .line 2048
    iget-object v12, v12, Lp8f;->e:Ljava/lang/Object;

    .line 2049
    .line 2050
    check-cast v12, Ljte;

    .line 2051
    .line 2052
    if-eqz v12, :cond_55

    .line 2053
    .line 2054
    invoke-virtual {v12}, Ljte;->contentType()Lgga;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v7

    .line 2058
    if-eqz v7, :cond_53

    .line 2059
    .line 2060
    iget-object v7, v7, Lgga;->a:Ljava/lang/String;

    .line 2061
    .line 2062
    invoke-virtual {v13, v10, v7}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    :cond_53
    invoke-virtual {v12}, Ljte;->contentLength()J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v18

    .line 2069
    const-wide/16 v16, -0x1

    .line 2070
    .line 2071
    cmp-long v7, v18, v16

    .line 2072
    .line 2073
    if-eqz v7, :cond_54

    .line 2074
    .line 2075
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v7

    .line 2079
    invoke-virtual {v13, v11, v7}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    iget-object v7, v13, Late;->c:Lg80;

    .line 2083
    .line 2084
    invoke-virtual {v7, v9}, Lg80;->g(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_2e

    .line 2088
    :cond_54
    const-string v7, "chunked"

    .line 2089
    .line 2090
    invoke-virtual {v13, v9, v7}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    iget-object v7, v13, Late;->c:Lg80;

    .line 2094
    .line 2095
    invoke-virtual {v7, v11}, Lg80;->g(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_55
    :goto_2e
    invoke-virtual {v15, v8}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v7

    .line 2102
    if-nez v7, :cond_56

    .line 2103
    .line 2104
    const/4 v12, 0x0

    .line 2105
    invoke-static {v14, v12}, Lfvi;->i(Ltw7;Z)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v7

    .line 2109
    invoke-virtual {v13, v8, v7}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    :cond_56
    invoke-virtual {v15, v6}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v7

    .line 2116
    if-nez v7, :cond_57

    .line 2117
    .line 2118
    const-string v7, "Keep-Alive"

    .line 2119
    .line 2120
    invoke-virtual {v13, v6, v7}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_57
    invoke-virtual {v15, v5}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v6

    .line 2127
    if-nez v6, :cond_58

    .line 2128
    .line 2129
    const-string v6, "Range"

    .line 2130
    .line 2131
    invoke-virtual {v15, v6}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v6

    .line 2135
    if-nez v6, :cond_58

    .line 2136
    .line 2137
    invoke-virtual {v13, v5, v4}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    const/4 v6, 0x1

    .line 2141
    goto :goto_2f

    .line 2142
    :cond_58
    const/4 v6, 0x0

    .line 2143
    :goto_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    sget-object v5, Lyt5;->a:Lyt5;

    .line 2150
    .line 2151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v15, v3}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v5

    .line 2158
    if-nez v5, :cond_59

    .line 2159
    .line 2160
    const-string v5, "okhttp/5.3.2"

    .line 2161
    .line 2162
    invoke-virtual {v13, v3, v5}, Late;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    :cond_59
    new-instance v3, Lp8f;

    .line 2166
    .line 2167
    invoke-direct {v3, v13}, Lp8f;-><init>(Late;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v2, v3}, Lpe9;->f(Lp8f;)Lvwe;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    iget-object v5, v2, Lvwe;->f:Lnj7;

    .line 2175
    .line 2176
    iget-object v7, v3, Lp8f;->b:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v7, Ltw7;

    .line 2179
    .line 2180
    invoke-static {v1, v7, v5}, Lbu7;->b(Las2;Ltw7;Lnj7;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v2}, Lvwe;->j()Luwe;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    iput-object v3, v1, Luwe;->a:Lp8f;

    .line 2188
    .line 2189
    if-eqz v6, :cond_5c

    .line 2190
    .line 2191
    invoke-virtual {v5, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    if-nez v3, :cond_5a

    .line 2196
    .line 2197
    const/4 v3, 0x0

    .line 2198
    :cond_5a
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v3

    .line 2202
    if-eqz v3, :cond_5c

    .line 2203
    .line 2204
    invoke-static {v2}, Lbu7;->a(Lvwe;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v3

    .line 2208
    if-eqz v3, :cond_5c

    .line 2209
    .line 2210
    iget-object v2, v2, Lvwe;->g:Lzwe;

    .line 2211
    .line 2212
    if-eqz v2, :cond_5c

    .line 2213
    .line 2214
    new-instance v3, Loh7;

    .line 2215
    .line 2216
    invoke-virtual {v2}, Lzwe;->V0()Lvb2;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    invoke-direct {v3, v2}, Loh7;-><init>(Lvb2;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v5}, Lifc;->k(Lnj7;)Lg80;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    invoke-virtual {v2, v0}, Lg80;->g(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v2, v11}, Lg80;->g(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v2}, Lifc;->i(Lg80;)Lnj7;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-static {v0}, Lifc;->k(Lnj7;)Lg80;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    iput-object v0, v1, Luwe;->f:Lg80;

    .line 2242
    .line 2243
    invoke-virtual {v5, v10}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    if-nez v0, :cond_5b

    .line 2248
    .line 2249
    const/4 v8, 0x0

    .line 2250
    goto :goto_30

    .line 2251
    :cond_5b
    move-object v8, v0

    .line 2252
    :goto_30
    new-instance v0, Lvie;

    .line 2253
    .line 2254
    new-instance v2, Lzhe;

    .line 2255
    .line 2256
    invoke-direct {v2, v3}, Lzhe;-><init>(Lp9g;)V

    .line 2257
    .line 2258
    .line 2259
    const-wide/16 v6, -0x1

    .line 2260
    .line 2261
    invoke-direct {v0, v8, v6, v7, v2}, Lvie;-><init>(Ljava/lang/String;JLzhe;)V

    .line 2262
    .line 2263
    .line 2264
    iput-object v0, v1, Luwe;->g:Lzwe;

    .line 2265
    .line 2266
    :cond_5c
    invoke-virtual {v1}, Luwe;->a()Lvwe;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    return-object v0

    .line 2271
    :pswitch_2
    iget-object v0, v2, Lpe9;->i:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v0, Lp8f;

    .line 2274
    .line 2275
    iget-object v1, v1, Lgw2;->b:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2278
    .line 2279
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v1

    .line 2283
    check-cast v1, Lhw2;

    .line 2284
    .line 2285
    iget-object v3, v2, Lpe9;->h:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v3, Lc16;

    .line 2288
    .line 2289
    if-eqz v3, :cond_5d

    .line 2290
    .line 2291
    invoke-virtual {v3}, Lc16;->c()Leie;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v4

    .line 2295
    goto :goto_31

    .line 2296
    :cond_5d
    const/4 v4, 0x0

    .line 2297
    :goto_31
    if-eqz v4, :cond_5e

    .line 2298
    .line 2299
    iget-object v4, v4, Leie;->f:Lli7;

    .line 2300
    .line 2301
    goto :goto_32

    .line 2302
    :cond_5e
    const/4 v4, 0x0

    .line 2303
    :goto_32
    if-eqz v1, :cond_62

    .line 2304
    .line 2305
    if-eqz v4, :cond_62

    .line 2306
    .line 2307
    sget-object v3, Liw2;->a:Ljava/util/List;

    .line 2308
    .line 2309
    iget-object v3, v0, Lp8f;->b:Ljava/lang/Object;

    .line 2310
    .line 2311
    check-cast v3, Ltw7;

    .line 2312
    .line 2313
    iget-object v3, v3, Ltw7;->d:Ljava/lang/String;

    .line 2314
    .line 2315
    iget-object v5, v1, Lhw2;->a:Ljava/util/List;

    .line 2316
    .line 2317
    if-eqz v5, :cond_5f

    .line 2318
    .line 2319
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2320
    .line 2321
    .line 2322
    move-result v6

    .line 2323
    if-eqz v6, :cond_5f

    .line 2324
    .line 2325
    goto/16 :goto_34

    .line 2326
    .line 2327
    :cond_5f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    :cond_60
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v6

    .line 2335
    if-eqz v6, :cond_62

    .line 2336
    .line 2337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    check-cast v6, Ljava/lang/String;

    .line 2342
    .line 2343
    invoke-static {v3, v6}, Lv;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v6

    .line 2347
    if-eqz v6, :cond_60

    .line 2348
    .line 2349
    iget-object v3, v0, Lp8f;->b:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v3, Ltw7;

    .line 2352
    .line 2353
    iget-object v3, v3, Ltw7;->d:Ljava/lang/String;

    .line 2354
    .line 2355
    invoke-virtual {v4}, Lli7;->a()Ljava/util/List;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v4

    .line 2359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    new-instance v5, Ljava/util/ArrayList;

    .line 2366
    .line 2367
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2368
    .line 2369
    .line 2370
    iget-object v1, v1, Lhw2;->b:Ljava/util/List;

    .line 2371
    .line 2372
    const/4 v8, 0x0

    .line 2373
    new-array v6, v8, [Ljava/lang/String;

    .line 2374
    .line 2375
    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    check-cast v1, [Ljava/lang/String;

    .line 2380
    .line 2381
    array-length v6, v1

    .line 2382
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    check-cast v1, [Ljava/lang/String;

    .line 2387
    .line 2388
    array-length v6, v1

    .line 2389
    :goto_33
    if-ge v8, v6, :cond_61

    .line 2390
    .line 2391
    aget-object v7, v1, v8

    .line 2392
    .line 2393
    new-instance v9, Lkw2;

    .line 2394
    .line 2395
    invoke-direct {v9, v3, v7}, Lkw2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    add-int/lit8 v8, v8, 0x1

    .line 2402
    .line 2403
    goto :goto_33

    .line 2404
    :cond_61
    new-instance v1, Llw2;

    .line 2405
    .line 2406
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v5

    .line 2410
    const/4 v13, 0x0

    .line 2411
    invoke-direct {v1, v5, v13}, Llw2;-><init>(Ljava/util/Set;Lsrf;)V

    .line 2412
    .line 2413
    .line 2414
    :try_start_13
    new-instance v5, Li6;

    .line 2415
    .line 2416
    const/16 v6, 0x18

    .line 2417
    .line 2418
    invoke-direct {v5, v1, v4, v3, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v1, v3, v5}, Llw2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_13
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_13 .. :try_end_13} :catch_a

    .line 2422
    .line 2423
    .line 2424
    goto :goto_34

    .line 2425
    :catch_a
    move-exception v0

    .line 2426
    const-string v1, "CertPinning"

    .line 2427
    .line 2428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2429
    .line 2430
    const-string v4, "pin mismatch for "

    .line 2431
    .line 2432
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    .line 2438
    const-string v3, "; refusing to send the request"

    .line 2439
    .line 2440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2448
    .line 2449
    .line 2450
    throw v0

    .line 2451
    :cond_62
    :goto_34
    invoke-virtual {v2, v0}, Lpe9;->f(Lp8f;)Lvwe;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    return-object v0

    .line 2456
    nop

    .line 2457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lvwe;Lc16;)Lp8f;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lc16;->c()Leie;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Leie;->c:Lx3f;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lvwe;->d:I

    .line 13
    .line 14
    iget-object v3, p1, Lvwe;->a:Lp8f;

    .line 15
    .line 16
    iget-object v4, v3, Lp8f;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lgw2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lyrb;

    .line 58
    .line 59
    iget-boolean p0, p0, Lyrb;->e:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p0, v3, Lp8f;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljte;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Ljte;->isOneShot()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object p0, p1, Lvwe;->k:Lvwe;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget p0, p0, Lvwe;->d:I

    .line 84
    .line 85
    if-ne p0, p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    invoke-static {p1, v5}, Lgw2;->d(Lvwe;I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-lez p0, :cond_5

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    iget-object p0, p1, Lvwe;->a:Lp8f;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lx3f;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 110
    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lgw2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lyrb;

    .line 116
    .line 117
    iget-object p0, p0, Lyrb;->n:Ly77;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 124
    .line 125
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_8
    iget-object p0, p1, Lvwe;->k:Lvwe;

    .line 132
    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    iget p0, p0, Lvwe;->d:I

    .line 136
    .line 137
    if-ne p0, p2, :cond_9

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_9
    const p0, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0}, Lgw2;->d(Lvwe;I)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_14

    .line 149
    .line 150
    iget-object p0, p1, Lvwe;->a:Lp8f;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_a
    iget-object p0, v3, Lp8f;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljte;

    .line 156
    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    invoke-virtual {p0}, Ljte;->isOneShot()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_b

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_b
    if-eqz p2, :cond_14

    .line 168
    .line 169
    iget-object p0, p2, Lc16;->b:Lf16;

    .line 170
    .line 171
    invoke-interface {p0}, Lf16;->c()Lwie;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p0, p0, Lwie;->i:Lxf;

    .line 176
    .line 177
    iget-object p0, p0, Lxf;->h:Ltw7;

    .line 178
    .line 179
    iget-object p0, p0, Ltw7;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p2, Lc16;->c:Le16;

    .line 182
    .line 183
    invoke-interface {v1}, Le16;->i()Ld16;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Ld16;->c()Lx3f;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lx3f;->a:Lxf;

    .line 192
    .line 193
    iget-object v1, v1, Lxf;->h:Ltw7;

    .line 194
    .line 195
    iget-object v1, v1, Ltw7;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_c

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    invoke-virtual {p2}, Lc16;->c()Leie;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    iput-boolean v6, p0, Leie;->k:Z

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    monitor-exit p0

    .line 214
    iget-object p0, p1, Lvwe;->a:Lp8f;

    .line 215
    .line 216
    return-object p0

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    monitor-exit p0

    .line 219
    throw p1

    .line 220
    :cond_d
    iget-object p0, p0, Lgw2;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lyrb;

    .line 223
    .line 224
    iget-object p0, p0, Lyrb;->g:Ly77;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 231
    .line 232
    iget-object p0, p0, Lgw2;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lyrb;

    .line 235
    .line 236
    iget-boolean v1, p0, Lyrb;->h:Z

    .line 237
    .line 238
    if-nez v1, :cond_f

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_f
    const-string v1, "Location"

    .line 242
    .line 243
    iget-object v2, p1, Lvwe;->f:Lnj7;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_10

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    :cond_10
    iget-object v2, p1, Lvwe;->a:Lp8f;

    .line 253
    .line 254
    if-nez v1, :cond_11

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_11
    iget-object v3, v2, Lp8f;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Ltw7;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :try_start_1
    new-instance v9, Lqw7;

    .line 265
    .line 266
    invoke-direct {v9}, Lqw7;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v3, v1}, Lqw7;->b(Ltw7;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :catch_0
    move-object v9, v0

    .line 274
    :goto_1
    if-eqz v9, :cond_12

    .line 275
    .line 276
    invoke-virtual {v9}, Lqw7;->a()Ltw7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_2

    .line 281
    :cond_12
    move-object v1, v0

    .line 282
    :goto_2
    if-nez v1, :cond_13

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_13
    iget-object v3, v1, Ltw7;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v9, v2, Lp8f;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v9, Ltw7;

    .line 290
    .line 291
    iget-object v9, v9, Ltw7;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_15

    .line 298
    .line 299
    iget-boolean p0, p0, Lyrb;->i:Z

    .line 300
    .line 301
    if-nez p0, :cond_15

    .line 302
    .line 303
    :cond_14
    :goto_3
    return-object v0

    .line 304
    :cond_15
    invoke-virtual {v2}, Lp8f;->V()Late;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {v4}, Lju7;->permitsRequestBody(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_1a

    .line 313
    .line 314
    iget p1, p1, Lvwe;->d:I

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_16

    .line 324
    .line 325
    if-eq p1, v7, :cond_16

    .line 326
    .line 327
    if-ne p1, v8, :cond_17

    .line 328
    .line 329
    :cond_16
    move v5, v6

    .line 330
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_18

    .line 335
    .line 336
    if-eq p1, v7, :cond_18

    .line 337
    .line 338
    if-eq p1, v8, :cond_18

    .line 339
    .line 340
    const-string p1, "GET"

    .line 341
    .line 342
    invoke-virtual {p0, p1, v0}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_18
    if-eqz v5, :cond_19

    .line 347
    .line 348
    iget-object p1, v2, Lp8f;->e:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v0, p1

    .line 351
    check-cast v0, Ljte;

    .line 352
    .line 353
    :cond_19
    invoke-virtual {p0, v4, v0}, Late;->c(Ljava/lang/String;Ljte;)V

    .line 354
    .line 355
    .line 356
    :goto_4
    if-nez v5, :cond_1a

    .line 357
    .line 358
    const-string p1, "Transfer-Encoding"

    .line 359
    .line 360
    iget-object p2, p0, Late;->c:Lg80;

    .line 361
    .line 362
    invoke-virtual {p2, p1}, Lg80;->g(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string p1, "Content-Length"

    .line 366
    .line 367
    iget-object p2, p0, Late;->c:Lg80;

    .line 368
    .line 369
    invoke-virtual {p2, p1}, Lg80;->g(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string p1, "Content-Type"

    .line 373
    .line 374
    iget-object p2, p0, Late;->c:Lg80;

    .line 375
    .line 376
    invoke-virtual {p2, p1}, Lg80;->g(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_1a
    iget-object p1, v2, Lp8f;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Ltw7;

    .line 382
    .line 383
    invoke-static {p1, v1}, Lfvi;->a(Ltw7;Ltw7;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_1b

    .line 388
    .line 389
    const-string p1, "Authorization"

    .line 390
    .line 391
    iget-object p2, p0, Late;->c:Lg80;

    .line 392
    .line 393
    invoke-virtual {p2, p1}, Lg80;->g(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_1b
    iput-object v1, p0, Late;->a:Ltw7;

    .line 397
    .line 398
    new-instance p1, Lp8f;

    .line 399
    .line 400
    invoke-direct {p1, p0}, Lp8f;-><init>(Late;)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Ldie;Lp8f;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-object p0, p0, Lgw2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyrb;

    .line 6
    .line 7
    iget-boolean p0, p0, Lyrb;->e:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p3, Lp8f;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljte;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljte;->isOneShot()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_8

    .line 25
    .line 26
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 41
    .line 42
    if-eqz p0, :cond_8

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 61
    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_0
    iget-object p0, p2, Ldie;->r:Lc16;

    .line 66
    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    iget-boolean p0, p0, Lc16;->e:Z

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    if-ne p0, p1, :cond_8

    .line 73
    .line 74
    iget-object p0, p2, Ldie;->h:Lf16;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lf16;->c()Lwie;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p2, p2, Ldie;->r:Lc16;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2}, Lc16;->c()Leie;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const/4 p2, 0x0

    .line 93
    :goto_1
    invoke-virtual {p0, p2}, Lwie;->a(Leie;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    return p1

    .line 100
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 101
    return p0
.end method
