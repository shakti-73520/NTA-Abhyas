.class public final synthetic Lehq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Lihq1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lihq1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehq1;->a:Lihq1;

    .line 5
    .line 6
    iput-object p2, p0, Lehq1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lrr40;->a:I

    .line 4
    .line 5
    sget v1, Leri0;->a:I

    .line 6
    .line 7
    new-instance v1, Leri0$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lqv0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    int-to-long v3, v2

    .line 14
    iput-wide v3, v1, Leri0$a;->d:J

    .line 15
    .line 16
    iput-wide v3, v1, Leri0$a;->e:J

    .line 17
    .line 18
    iput v2, v1, Leri0$a;->f:I

    .line 19
    .line 20
    iget-object v3, v0, Lehq1;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Lqv0;->c([B)Lqv0;

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lqv0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    if-ge v4, v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lqv0;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v4, ""

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Lqv0;->c([B)Lqv0;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lqv0;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v6, 0x21

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    iget v4, v1, Leri0$a;->f:I

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/2addr v8, v4

    .line 79
    iput v8, v1, Leri0$a;->f:I

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v8, 0x18

    .line 86
    .line 87
    const/16 v9, 0x20

    .line 88
    .line 89
    const/16 v10, 0x28

    .line 90
    .line 91
    const/16 v11, 0x30

    .line 92
    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    packed-switch v4, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/AssertionError;

    .line 99
    .line 100
    const-string v2, "Should never get here."

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :pswitch_0
    const/16 v2, 0xe

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    and-int/lit16 v2, v2, 0xff

    .line 113
    .line 114
    int-to-long v12, v2

    .line 115
    shl-long/2addr v12, v11

    .line 116
    :pswitch_1
    const/16 v2, 0xd

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    and-int/lit16 v2, v2, 0xff

    .line 123
    .line 124
    int-to-long v14, v2

    .line 125
    shl-long v10, v14, v10

    .line 126
    .line 127
    xor-long/2addr v12, v10

    .line 128
    :pswitch_2
    const/16 v2, 0xc

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-int/lit16 v2, v2, 0xff

    .line 135
    .line 136
    int-to-long v10, v2

    .line 137
    shl-long v9, v10, v9

    .line 138
    .line 139
    xor-long/2addr v12, v9

    .line 140
    :pswitch_3
    const/16 v2, 0xb

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    and-int/lit16 v2, v2, 0xff

    .line 147
    .line 148
    int-to-long v9, v2

    .line 149
    shl-long v8, v9, v8

    .line 150
    .line 151
    xor-long/2addr v12, v8

    .line 152
    :pswitch_4
    const/16 v2, 0xa

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    and-int/lit16 v2, v2, 0xff

    .line 159
    .line 160
    int-to-long v8, v2

    .line 161
    shl-long/2addr v8, v7

    .line 162
    xor-long/2addr v12, v8

    .line 163
    :pswitch_5
    const/16 v2, 0x9

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    and-int/lit16 v2, v2, 0xff

    .line 170
    .line 171
    int-to-long v8, v2

    .line 172
    shl-long/2addr v8, v5

    .line 173
    xor-long/2addr v12, v8

    .line 174
    :pswitch_6
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit16 v2, v2, 0xff

    .line 179
    .line 180
    int-to-long v4, v2

    .line 181
    xor-long/2addr v12, v4

    .line 182
    :pswitch_7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    goto :goto_6

    .line 187
    :pswitch_8
    const/4 v4, 0x6

    .line 188
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    and-int/lit16 v4, v4, 0xff

    .line 193
    .line 194
    int-to-long v14, v4

    .line 195
    shl-long/2addr v14, v11

    .line 196
    goto :goto_0

    .line 197
    :pswitch_9
    move-wide v14, v12

    .line 198
    :goto_0
    const/4 v4, 0x5

    .line 199
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    and-int/lit16 v4, v4, 0xff

    .line 204
    .line 205
    move/from16 v16, v8

    .line 206
    .line 207
    move v11, v9

    .line 208
    int-to-long v8, v4

    .line 209
    shl-long/2addr v8, v10

    .line 210
    xor-long/2addr v8, v14

    .line 211
    goto :goto_1

    .line 212
    :pswitch_a
    move/from16 v16, v8

    .line 213
    .line 214
    move v11, v9

    .line 215
    move-wide v8, v12

    .line 216
    :goto_1
    const/4 v4, 0x4

    .line 217
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    and-int/lit16 v4, v4, 0xff

    .line 222
    .line 223
    int-to-long v14, v4

    .line 224
    shl-long v10, v14, v11

    .line 225
    .line 226
    xor-long/2addr v8, v10

    .line 227
    goto :goto_2

    .line 228
    :pswitch_b
    move/from16 v16, v8

    .line 229
    .line 230
    move-wide v8, v12

    .line 231
    :goto_2
    const/4 v4, 0x3

    .line 232
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    and-int/lit16 v4, v4, 0xff

    .line 237
    .line 238
    int-to-long v10, v4

    .line 239
    shl-long v10, v10, v16

    .line 240
    .line 241
    xor-long/2addr v8, v10

    .line 242
    goto :goto_3

    .line 243
    :pswitch_c
    move-wide v8, v12

    .line 244
    :goto_3
    const/4 v4, 0x2

    .line 245
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    and-int/lit16 v4, v4, 0xff

    .line 250
    .line 251
    int-to-long v10, v4

    .line 252
    shl-long/2addr v10, v7

    .line 253
    xor-long/2addr v8, v10

    .line 254
    goto :goto_4

    .line 255
    :pswitch_d
    move-wide v8, v12

    .line 256
    :goto_4
    const/4 v4, 0x1

    .line 257
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    and-int/lit16 v4, v4, 0xff

    .line 262
    .line 263
    int-to-long v10, v4

    .line 264
    shl-long v4, v10, v5

    .line 265
    .line 266
    xor-long/2addr v4, v8

    .line 267
    goto :goto_5

    .line 268
    :pswitch_e
    move-wide v4, v12

    .line 269
    :goto_5
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    and-int/lit16 v2, v2, 0xff

    .line 274
    .line 275
    int-to-long v8, v2

    .line 276
    xor-long/2addr v4, v8

    .line 277
    :goto_6
    iget-wide v8, v1, Leri0$a;->d:J

    .line 278
    .line 279
    const-wide v10, -0x783c846eeebdac2bL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-long/2addr v4, v10

    .line 285
    const/16 v2, 0x1f

    .line 286
    .line 287
    invoke-static {v4, v5, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    mul-long/2addr v4, v14

    .line 297
    xor-long/2addr v4, v8

    .line 298
    iput-wide v4, v1, Leri0$a;->d:J

    .line 299
    .line 300
    iget-wide v4, v1, Leri0$a;->e:J

    .line 301
    .line 302
    mul-long/2addr v12, v14

    .line 303
    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    mul-long/2addr v8, v10

    .line 308
    xor-long/2addr v4, v8

    .line 309
    iput-wide v4, v1, Leri0$a;->e:J

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 316
    .line 317
    .line 318
    :cond_1
    iget-wide v2, v1, Leri0$a;->d:J

    .line 319
    .line 320
    iget v4, v1, Leri0$a;->f:I

    .line 321
    .line 322
    int-to-long v4, v4

    .line 323
    xor-long/2addr v2, v4

    .line 324
    iget-wide v8, v1, Leri0$a;->e:J

    .line 325
    .line 326
    xor-long/2addr v4, v8

    .line 327
    add-long/2addr v2, v4

    .line 328
    add-long/2addr v4, v2

    .line 329
    ushr-long v8, v2, v6

    .line 330
    .line 331
    xor-long/2addr v2, v8

    .line 332
    const-wide v8, -0xae502812aa7333L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    mul-long/2addr v2, v8

    .line 338
    ushr-long v10, v2, v6

    .line 339
    .line 340
    xor-long/2addr v2, v10

    .line 341
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    mul-long/2addr v2, v10

    .line 347
    ushr-long v12, v2, v6

    .line 348
    .line 349
    xor-long/2addr v2, v12

    .line 350
    ushr-long v12, v4, v6

    .line 351
    .line 352
    xor-long/2addr v4, v12

    .line 353
    mul-long/2addr v4, v8

    .line 354
    ushr-long v8, v4, v6

    .line 355
    .line 356
    xor-long/2addr v4, v8

    .line 357
    mul-long/2addr v4, v10

    .line 358
    ushr-long v8, v4, v6

    .line 359
    .line 360
    xor-long/2addr v4, v8

    .line 361
    add-long/2addr v2, v4

    .line 362
    iput-wide v2, v1, Leri0$a;->d:J

    .line 363
    .line 364
    add-long/2addr v4, v2

    .line 365
    iput-wide v4, v1, Leri0$a;->e:J

    .line 366
    .line 367
    new-array v2, v7, [B

    .line 368
    .line 369
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-wide v3, v1, Leri0$a;->d:J

    .line 380
    .line 381
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-wide v3, v1, Leri0$a;->e:J

    .line 386
    .line 387
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v2, Lmr40;->a:[C

    .line 396
    .line 397
    new-instance v2, Lmr40$a;

    .line 398
    .line 399
    invoke-direct {v2, v1}, Lmr40$a;-><init>([B)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v2, Lmr40$a;->b:[B

    .line 403
    .line 404
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, [B

    .line 409
    .line 410
    iget-object v2, v0, Lehq1;->a:Lihq1;

    .line 411
    .line 412
    iget-object v2, v2, Lihq1;->a:Lpy6$c;

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Lpy6;->a([B)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    return-object v1

    .line 419
    :pswitch_data_0
    .packed-switch 0x1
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
