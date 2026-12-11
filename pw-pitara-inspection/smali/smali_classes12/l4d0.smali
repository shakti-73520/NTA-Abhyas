.class public final Ll4d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# instance fields
.field public final a:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Lz26;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(ILr6z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll4d0;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ll4d0;->a:Lv970;

    .line 7
    .line 8
    return-void
.end method

.method public static b(ILzap0;)Ll4d0;
    .locals 14

    .line 1
    new-instance v0, Lv970$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lzap0;->c:I

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    :goto_0
    invoke-virtual {p1}, Lzap0;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-le v3, v4, :cond_f

    .line 16
    .line 17
    invoke-virtual {p1}, Lzap0;->p()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lzap0;->p()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, p1, Lzap0;->b:I

    .line 26
    .line 27
    add-int/2addr v6, v5

    .line 28
    invoke-virtual {p1, v6}, Lzap0;->M(I)V

    .line 29
    .line 30
    .line 31
    const v5, 0x5453494c

    .line 32
    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lzap0;->p()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3, p1}, Ll4d0;->b(ILzap0;)Ll4d0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    const/16 v5, 0xc

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x4

    .line 50
    sparse-switch v3, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v3, v7

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :sswitch_0
    new-instance v3, Ljs61;

    .line 57
    .line 58
    invoke-virtual {p1}, Lzap0;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Lzap0;->z(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Ljs61;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :sswitch_1
    move v3, v8

    .line 74
    invoke-virtual {p1}, Lzap0;->p()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {p1, v5}, Lzap0;->O(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lzap0;->p()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lzap0;->p()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p1}, Lzap0;->p()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {p1, v3}, Lzap0;->O(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lzap0;->p()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {p1}, Lzap0;->p()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {p1, v3}, Lzap0;->O(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lzap0;->p()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    new-instance v7, Lc36;

    .line 111
    .line 112
    invoke-direct/range {v7 .. v13}, Lc36;-><init>(IIIIII)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_2
    move v3, v8

    .line 117
    invoke-virtual {p1}, Lzap0;->p()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1, v4}, Lzap0;->O(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lzap0;->p()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {p1}, Lzap0;->p()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {p1, v3}, Lzap0;->O(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lzap0;->p()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lzap0;->O(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lb36;

    .line 142
    .line 143
    invoke-direct {v3, v7, v4, v8}, Lb36;-><init>(III)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :sswitch_3
    move v3, v8

    .line 149
    const/4 v4, 0x2

    .line 150
    if-ne v2, v4, :cond_2

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lzap0;->O(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lzap0;->p()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p1}, Lzap0;->p()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {p1, v3}, Lzap0;->O(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lzap0;->p()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sparse-switch v3, :sswitch_data_1

    .line 171
    .line 172
    .line 173
    move-object v8, v7

    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    const-string v8, "video/mjpeg"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_5
    const-string v8, "video/mp43"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_6
    const-string v8, "video/mp42"

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :sswitch_7
    const-string v8, "video/avc"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_8
    const-string v8, "video/mp4v-es"

    .line 188
    .line 189
    :goto_2
    if-nez v8, :cond_1

    .line 190
    .line 191
    const-string v4, "Ignoring track with unsupported compression "

    .line 192
    .line 193
    invoke-static {v3, v4}, Lolj;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_1
    new-instance v3, Landroidx/media3/common/a$a;

    .line 199
    .line 200
    invoke-direct {v3}, Landroidx/media3/common/a$a;-><init>()V

    .line 201
    .line 202
    .line 203
    iput v4, v3, Landroidx/media3/common/a$a;->t:I

    .line 204
    .line 205
    iput v5, v3, Landroidx/media3/common/a$a;->u:I

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Landroidx/media3/common/a$a;->d(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lfs61;

    .line 211
    .line 212
    new-instance v5, Landroidx/media3/common/a;

    .line 213
    .line 214
    invoke-direct {v5, v3}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v4, v5}, Lfs61;-><init>(Landroidx/media3/common/a;)V

    .line 218
    .line 219
    .line 220
    move-object v3, v4

    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_2
    const/4 v3, 0x1

    .line 224
    if-ne v2, v3, :cond_c

    .line 225
    .line 226
    invoke-virtual {p1}, Lzap0;->u()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const-string v5, "audio/raw"

    .line 231
    .line 232
    const-string v8, "audio/mp4a-latm"

    .line 233
    .line 234
    if-eq v4, v3, :cond_7

    .line 235
    .line 236
    const/16 v3, 0x55

    .line 237
    .line 238
    if-eq v4, v3, :cond_6

    .line 239
    .line 240
    const/16 v3, 0xff

    .line 241
    .line 242
    if-eq v4, v3, :cond_5

    .line 243
    .line 244
    const/16 v3, 0x2000

    .line 245
    .line 246
    if-eq v4, v3, :cond_4

    .line 247
    .line 248
    const/16 v3, 0x2001

    .line 249
    .line 250
    if-eq v4, v3, :cond_3

    .line 251
    .line 252
    move-object v3, v7

    .line 253
    goto :goto_3

    .line 254
    :cond_3
    const-string v3, "audio/vnd.dts"

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    const-string v3, "audio/ac3"

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    move-object v3, v8

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    const-string v3, "audio/mpeg"

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    move-object v3, v5

    .line 266
    :goto_3
    if-nez v3, :cond_8

    .line 267
    .line 268
    const-string v3, "Ignoring track with unsupported format tag "

    .line 269
    .line 270
    invoke-static {v4, v3}, Lolj;->a(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_8
    invoke-virtual {p1}, Lzap0;->u()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {p1}, Lzap0;->p()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/4 v9, 0x6

    .line 284
    invoke-virtual {p1, v9}, Lzap0;->O(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lzap0;->u()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    sget v10, Lxzh1;->a:I

    .line 292
    .line 293
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 294
    .line 295
    invoke-static {v9, v10}, Lxzh1;->E(ILjava/nio/ByteOrder;)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {p1}, Lzap0;->a()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const/4 v11, 0x0

    .line 304
    if-lez v10, :cond_9

    .line 305
    .line 306
    invoke-virtual {p1}, Lzap0;->u()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    goto :goto_4

    .line 311
    :cond_9
    move v10, v11

    .line 312
    :goto_4
    new-instance v12, Landroidx/media3/common/a$a;

    .line 313
    .line 314
    invoke-direct {v12}, Landroidx/media3/common/a$a;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    iput-object v13, v12, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 322
    .line 323
    iput v4, v12, Landroidx/media3/common/a$a;->E:I

    .line 324
    .line 325
    iput v7, v12, Landroidx/media3/common/a$a;->F:I

    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_a

    .line 332
    .line 333
    if-eqz v9, :cond_a

    .line 334
    .line 335
    iput v9, v12, Landroidx/media3/common/a$a;->G:I

    .line 336
    .line 337
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    if-lez v10, :cond_b

    .line 344
    .line 345
    new-array v3, v10, [B

    .line 346
    .line 347
    invoke-virtual {p1, v11, v10, v3}, Lzap0;->l(II[B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v12, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 355
    .line 356
    :cond_b
    new-instance v3, Lfs61;

    .line 357
    .line 358
    new-instance v4, Landroidx/media3/common/a;

    .line 359
    .line 360
    invoke-direct {v4, v12}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v3, v4}, Lfs61;-><init>(Landroidx/media3/common/a;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 370
    .line 371
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lxzh1;->J(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3}, Lc8e0;->g(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :goto_5
    if-eqz v3, :cond_e

    .line 391
    .line 392
    invoke-interface {v3}, Lz26;->getType()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const v5, 0x68727473

    .line 397
    .line 398
    .line 399
    if-ne v4, v5, :cond_d

    .line 400
    .line 401
    move-object v2, v3

    .line 402
    check-cast v2, Lc36;

    .line 403
    .line 404
    invoke-virtual {v2}, Lc36;->a()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    :cond_d
    invoke-virtual {v0, v3}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    invoke-virtual {p1, v6}, Lzap0;->N(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v1}, Lzap0;->M(I)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_f
    new-instance p1, Ll4d0;

    .line 420
    .line 421
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {p1, p0, v0}, Ll4d0;-><init>(ILr6z0;)V

    .line 426
    .line 427
    .line 428
    return-object p1

    .line 429
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lz26;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lz26;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll4d0;->a:Lv970;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lv970;->x(I)Lv970$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Let0;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Let0;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lz26;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Ll4d0;->b:I

    .line 2
    .line 3
    return v0
.end method
