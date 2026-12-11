.class public final Ldip1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loip1;)Lxhp1;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lahp1;
        }
    .end annotation

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Loip1;->r()Lnip1;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    :try_start_1
    iget-byte v2, v1, Lnip1;->a:B

    .line 10
    .line 11
    iget-byte v1, v1, Lnip1;->b:B

    .line 12
    .line 13
    const/16 v3, -0x80

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v2, v3, :cond_d

    .line 19
    .line 20
    const/16 v3, -0x60

    .line 21
    .line 22
    if-eq v2, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, -0x40

    .line 25
    .line 26
    if-eq v2, v3, :cond_5

    .line 27
    .line 28
    const/16 v3, -0x20

    .line 29
    .line 30
    if-eq v2, v3, :cond_4

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x60

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Loip1;->A(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Loip1;->E()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v2, p0

    .line 65
    invoke-static {v1, v2, v3}, Ldip1;->b(BJ)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lshp1;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lshp1;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_0
    new-instance p0, Lahp1;

    .line 78
    .line 79
    shr-int/lit8 v1, v2, 0x5

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    :cond_1
    :try_start_3
    invoke-virtual {p0, v3}, Loip1;->A(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Loip1;->E()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    :try_start_4
    array-length v0, p0

    .line 107
    int-to-long v2, v0

    .line 108
    invoke-static {v1, v2, v3}, Ldip1;->b(BJ)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lvgp1;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 112
    .line 113
    :try_start_5
    array-length v2, p0

    .line 114
    invoke-static {v6, v0, v2}, Lhep1;->n(III)I

    .line 115
    .line 116
    .line 117
    new-instance v2, Lsdp1;

    .line 118
    .line 119
    new-array v3, v0, [B

    .line 120
    .line 121
    invoke-static {p0, v6, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3}, Lsdp1;-><init>([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 125
    .line 126
    .line 127
    :try_start_6
    invoke-direct {v1, v2}, Lvgp1;-><init>(Lsdp1;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_2
    invoke-virtual {p0}, Loip1;->k()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    cmp-long p0, v2, v4

    .line 138
    .line 139
    if-lez p0, :cond_3

    .line 140
    .line 141
    move-wide v4, v2

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    not-long v4, v2

    .line 144
    :goto_0
    invoke-static {v1, v4, v5}, Ldip1;->b(BJ)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lehp1;

    .line 148
    .line 149
    invoke-direct {p0, v2, v3}, Lehp1;-><init>(J)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_4
    invoke-virtual {p0}, Loip1;->t()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    new-instance v0, Lpgp1;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lpgp1;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_5
    new-instance p0, Lahp1;

    .line 164
    .line 165
    const-string v0, "Tags are currently unsupported"

    .line 166
    .line 167
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_6
    invoke-virtual {p0}, Loip1;->q()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    cmp-long v0, v2, v4

    .line 176
    .line 177
    if-gtz v0, :cond_c

    .line 178
    .line 179
    invoke-static {v1, v2, v3}, Ldip1;->b(BJ)V

    .line 180
    .line 181
    .line 182
    long-to-int v0, v2

    .line 183
    new-array v1, v0, [Lhhp1;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    move v5, v6

    .line 187
    :goto_1
    int-to-long v7, v5

    .line 188
    cmp-long v7, v7, v2

    .line 189
    .line 190
    if-gez v7, :cond_9

    .line 191
    .line 192
    invoke-static {p0}, Ldip1;->a(Loip1;)Lxhp1;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-lez v8, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance p0, Ljgp1;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 215
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, "\nCurrent key: "

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 240
    :try_start_8
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_8
    :goto_2
    new-instance v4, Lhhp1;

    .line 245
    .line 246
    invoke-static {p0}, Ldip1;->a(Loip1;)Lxhp1;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-direct {v4, v7, v8}, Lhhp1;-><init>(Lxhp1;Lxhp1;)V

    .line 251
    .line 252
    .line 253
    aput-object v4, v1, v5

    .line 254
    .line 255
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    move-object v4, v7

    .line 258
    goto :goto_1

    .line 259
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 262
    .line 263
    .line 264
    :goto_3
    if-ge v6, v0, :cond_b

    .line 265
    .line 266
    aget-object v2, v1, v6

    .line 267
    .line 268
    iget-object v3, v2, Lhhp1;->a:Lxhp1;

    .line 269
    .line 270
    invoke-virtual {p0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_a

    .line 275
    .line 276
    iget-object v3, v2, Lhhp1;->a:Lxhp1;

    .line 277
    .line 278
    iget-object v2, v2, Lhhp1;->b:Lxhp1;

    .line 279
    .line 280
    invoke-virtual {p0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    new-instance p0, Ljgp1;

    .line 287
    .line 288
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 289
    .line 290
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_b
    new-instance v0, Llhp1;

    .line 295
    .line 296
    invoke-static {p0}, Ls5p1;->b(Ljava/util/TreeMap;)Ls5p1;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-direct {v0, p0}, Llhp1;-><init>(Ls5p1;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_c
    new-instance p0, Lahp1;

    .line 305
    .line 306
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 307
    .line 308
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_d
    invoke-virtual {p0}, Loip1;->i()J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    cmp-long v0, v2, v4

    .line 317
    .line 318
    if-gtz v0, :cond_f

    .line 319
    .line 320
    invoke-static {v1, v2, v3}, Ldip1;->b(BJ)V

    .line 321
    .line 322
    .line 323
    long-to-int v0, v2

    .line 324
    new-array v0, v0, [Lxhp1;

    .line 325
    .line 326
    :goto_4
    int-to-long v4, v6

    .line 327
    cmp-long v1, v4, v2

    .line 328
    .line 329
    if-gez v1, :cond_e

    .line 330
    .line 331
    invoke-static {p0}, Ldip1;->a(Loip1;)Lxhp1;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    aput-object v1, v0, v6

    .line 336
    .line 337
    add-int/lit8 v6, v6, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    new-instance p0, Lkgp1;

    .line 341
    .line 342
    invoke-static {v0}, Lj2p1;->p([Ljava/lang/Object;)Lm7p1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {p0, v0}, Lkgp1;-><init>(Lm7p1;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :cond_f
    new-instance p0, Lahp1;

    .line 351
    .line 352
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 353
    .line 354
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 358
    :catch_1
    move-exception p0

    .line 359
    :goto_5
    new-instance v0, Lahp1;

    .line 360
    .line 361
    invoke-direct {v0, p0}, Lahp1;-><init>(Ljava/lang/Exception;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_10
    new-instance p0, Lahp1;

    .line 366
    .line 367
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 368
    .line 369
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p0

    .line 373
    :catch_2
    move-exception p0

    .line 374
    new-instance v0, Lahp1;

    .line 375
    .line 376
    invoke-direct {v0, p0}, Lahp1;-><init>(Ljava/lang/Exception;)V

    .line 377
    .line 378
    .line 379
    throw v0
.end method

.method public static final b(BJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Integer value "

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v1, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p1, v1

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljgp1;

    .line 18
    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_1
    const-wide/32 v1, 0x10000

    .line 30
    .line 31
    .line 32
    cmp-long p0, p1, v1

    .line 33
    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljgp1;

    .line 38
    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 40
    .line 41
    invoke-static {p1, p2, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_2
    const-wide/16 v1, 0x100

    .line 50
    .line 51
    cmp-long p0, p1, v1

    .line 52
    .line 53
    if-ltz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Ljgp1;

    .line 57
    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_3
    const-wide/16 v1, 0x18

    .line 69
    .line 70
    cmp-long p0, p1, v1

    .line 71
    .line 72
    if-ltz p0, :cond_3

    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_3
    new-instance p0, Ljgp1;

    .line 76
    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
