.class public abstract Lxli0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:B

.field public b:I

.field public c:Z

.field public d:Ltli0;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lxli0;->e:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v14, "PINGRESP"

    .line 6
    .line 7
    const-string v15, "DISCONNECT"

    .line 8
    .line 9
    const-string v1, "reserved"

    .line 10
    .line 11
    const-string v2, "CONNECT"

    .line 12
    .line 13
    const-string v3, "CONNACK"

    .line 14
    .line 15
    const-string v4, "PUBLISH"

    .line 16
    .line 17
    const-string v5, "PUBACK"

    .line 18
    .line 19
    const-string v6, "PUBREC"

    .line 20
    .line 21
    const-string v7, "PUBREL"

    .line 22
    .line 23
    const-string v8, "PUBCOMP"

    .line 24
    .line 25
    const-string v9, "SUBSCRIBE"

    .line 26
    .line 27
    const-string v10, "SUBACK"

    .line 28
    .line 29
    const-string v11, "UNSUBSCRIBE"

    .line 30
    .line 31
    const-string v12, "UNSUBACK"

    .line 32
    .line 33
    const-string v13, "PINGREQ"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lxli0;->f:[Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxli0;->c:Z

    .line 6
    .line 7
    iput-byte p1, p0, Lxli0;->a:B

    .line 8
    .line 9
    iput v0, p0, Lxli0;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public static g(Lxki0;)Lxli0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lxki0;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [B

    .line 9
    .line 10
    :cond_0
    new-instance v2, Llmi0;

    .line 11
    .line 12
    invoke-interface {p0}, Lxki0;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {p0}, Lxki0;->d()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-interface {p0}, Lxki0;->c()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-interface {p0}, Lxki0;->e()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-interface {p0}, Lxki0;->a()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v1, v2, Llmi0;->g:I

    .line 36
    .line 37
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [B

    .line 42
    .line 43
    iput-object v1, v2, Llmi0;->a:[B

    .line 44
    .line 45
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    iput-object v0, v2, Llmi0;->d:[B

    .line 52
    .line 53
    iput v4, v2, Llmi0;->b:I

    .line 54
    .line 55
    iput v6, v2, Llmi0;->e:I

    .line 56
    .line 57
    iput v5, v2, Llmi0;->c:I

    .line 58
    .line 59
    iput p0, v2, Llmi0;->f:I

    .line 60
    .line 61
    invoke-static {v2}, Lxli0;->h(Ljava/io/InputStream;)Lxli0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static h(Ljava/io/InputStream;)Lxli0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lfrp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfrp;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/io/DataInputStream;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    shr-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    int-to-byte v2, v2

    .line 18
    and-int/lit8 v1, v1, 0xf

    .line 19
    .line 20
    int-to-byte v1, v1

    .line 21
    invoke-static {p0}, Lxli0;->s(Ljava/io/DataInputStream;)Lmmi0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lmmi0;->a:I

    .line 26
    .line 27
    int-to-long v3, v3

    .line 28
    iget v0, v0, Lfrp;->b:I

    .line 29
    .line 30
    int-to-long v5, v0

    .line 31
    add-long/2addr v3, v5

    .line 32
    sub-long/2addr v3, v5

    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v5, v0, [B

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v6, v3, v6

    .line 39
    .line 40
    if-lez v6, :cond_0

    .line 41
    .line 42
    long-to-int v3, v3

    .line 43
    new-array v5, v3, [B

    .line 44
    .line 45
    invoke-virtual {p0, v5, v0, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    if-ne v2, p0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljki0;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lxli0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 57
    .line 58
    invoke-direct {p0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/io/DataInputStream;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lxli0;->i(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, v0, Ljki0;->k:I

    .line 80
    .line 81
    invoke-static {v1}, Lxli0;->i(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Ljki0;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    const/4 v3, 0x3

    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    new-instance p0, Llli0;

    .line 95
    .line 96
    invoke-direct {p0, v1, v5}, Llli0;-><init>(B[B)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_2
    const/4 v1, 0x4

    .line 101
    if-ne v2, v1, :cond_3

    .line 102
    .line 103
    new-instance p0, Lhli0;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lxli0;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 109
    .line 110
    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/io/DataInputStream;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lxli0;->b:I

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    const/4 v1, 0x7

    .line 129
    if-ne v2, v1, :cond_4

    .line 130
    .line 131
    new-instance p0, Lili0;

    .line 132
    .line 133
    invoke-direct {p0, v1}, Lxli0;-><init>(B)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 137
    .line 138
    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/io/DataInputStream;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lxli0;->b:I

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_4
    const/4 v1, 0x2

    .line 157
    if-ne v2, v1, :cond_6

    .line 158
    .line 159
    new-instance v2, Liki0;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lxli0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 165
    .line 166
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/io/DataInputStream;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    and-int/2addr v1, p0

    .line 179
    if-ne v1, p0, :cond_5

    .line 180
    .line 181
    move v0, p0

    .line 182
    :cond_5
    iput-boolean v0, v2, Liki0;->h:Z

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iput p0, v2, Liki0;->g:I

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_6
    const/16 v1, 0xc

    .line 195
    .line 196
    if-ne v2, v1, :cond_7

    .line 197
    .line 198
    new-instance p0, Lbli0;

    .line 199
    .line 200
    invoke-direct {p0, v1}, Lxli0;-><init>(B)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_7
    const/16 v1, 0xd

    .line 205
    .line 206
    if-ne v2, v1, :cond_8

    .line 207
    .line 208
    new-instance p0, Lcli0;

    .line 209
    .line 210
    invoke-direct {p0, v1}, Lxli0;-><init>(B)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_8
    const/16 v1, 0x8

    .line 215
    .line 216
    if-ne v2, v1, :cond_9

    .line 217
    .line 218
    new-instance p0, Lrli0;

    .line 219
    .line 220
    invoke-direct {p0, v5}, Lrli0;-><init>([B)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_9
    const/16 v1, 0x9

    .line 225
    .line 226
    if-ne v2, v1, :cond_a

    .line 227
    .line 228
    new-instance p0, Lqli0;

    .line 229
    .line 230
    invoke-direct {p0, v5}, Lqli0;-><init>([B)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_a
    const/16 v1, 0xa

    .line 235
    .line 236
    if-ne v2, v1, :cond_c

    .line 237
    .line 238
    new-instance v2, Lwli0;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lxli0;-><init>(B)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 244
    .line 245
    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ljava/io/DataInputStream;

    .line 249
    .line 250
    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iput v3, v2, Lxli0;->b:I

    .line 258
    .line 259
    new-array v1, v1, [Ljava/lang/String;

    .line 260
    .line 261
    iput-object v1, v2, Lwli0;->g:[Ljava/lang/String;

    .line 262
    .line 263
    move v1, v0

    .line 264
    :goto_0
    if-eqz v1, :cond_b

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_b
    :try_start_1
    iget-object v3, v2, Lwli0;->g:[Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v4}, Lxli0;->i(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    aput-object v5, v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :catch_0
    move v1, p0

    .line 280
    goto :goto_0

    .line 281
    :cond_c
    const/16 p0, 0xb

    .line 282
    .line 283
    if-ne v2, p0, :cond_d

    .line 284
    .line 285
    :try_start_2
    new-instance v0, Lvli0;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lxli0;-><init>(B)V

    .line 288
    .line 289
    .line 290
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 291
    .line 292
    invoke-direct {p0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Ljava/io/DataInputStream;

    .line 296
    .line 297
    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    iput p0, v0, Lxli0;->b:I

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_d
    const/4 p0, 0x6

    .line 311
    if-ne v2, p0, :cond_e

    .line 312
    .line 313
    new-instance v0, Lkli0;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lxli0;-><init>(B)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 319
    .line 320
    invoke-direct {p0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ljava/io/DataInputStream;

    .line 324
    .line 325
    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    iput p0, v0, Lxli0;->b:I

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_e
    const/4 v0, 0x5

    .line 339
    if-ne v2, v0, :cond_f

    .line 340
    .line 341
    new-instance p0, Ljli0;

    .line 342
    .line 343
    invoke-direct {p0, v0}, Lxli0;-><init>(B)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 347
    .line 348
    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Ljava/io/DataInputStream;

    .line 352
    .line 353
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iput v0, p0, Lxli0;->b:I

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_f
    const/16 v0, 0xe

    .line 367
    .line 368
    if-ne v2, v0, :cond_10

    .line 369
    .line 370
    new-instance p0, Lski0;

    .line 371
    .line 372
    invoke-direct {p0, v0}, Lxli0;-><init>(B)V

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :cond_10
    invoke-static {p0}, Lfc21;->a(I)Ltki0;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 381
    :catch_1
    move-exception p0

    .line 382
    new-instance v0, Ltki0;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method public static i(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lxli0;->e:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxli0;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Ltki0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static j(J)[B
    .locals 6

    .line 1
    long-to-int v0, p0

    .line 2
    if-ltz v0, :cond_3

    .line 3
    .line 4
    const v1, 0xfffffff

    .line 5
    .line 6
    .line 7
    if-gt v0, v1, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    const-wide/16 v2, 0x80

    .line 16
    .line 17
    rem-long v4, p0, v2

    .line 18
    .line 19
    long-to-int v4, v4

    .line 20
    int-to-byte v4, v4

    .line 21
    div-long/2addr p0, v2

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, p0, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    or-int/lit16 v3, v4, 0x80

    .line 29
    .line 30
    int-to-byte v4, v3

    .line 31
    :cond_1
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-lt v1, v2, :cond_0

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "This property must be a number between 0 and 268435455"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static l(Ljava/io/DataOutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lxli0;->u(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lxli0;->e:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    ushr-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    array-length v1, p1

    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->write(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ltki0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :catch_1
    move-exception p0

    .line 38
    new-instance p1, Ltki0;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public static s(Ljava/io/DataInputStream;)Lmmi0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    and-int/lit8 v3, v2, 0x7f

    .line 8
    .line 9
    mul-int/2addr v3, v1

    .line 10
    add-int/2addr v0, v3

    .line 11
    mul-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    const p0, 0xfffffff

    .line 20
    .line 21
    .line 22
    if-gt v0, p0, :cond_1

    .line 23
    .line 24
    new-instance p0, Lmmi0;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lmmi0;->a:I

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string v1, "This property must be a number between 0 and 268435455. Read value was: "

    .line 35
    .line 36
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static u(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0xfffe

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_1
    move v3, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    and-int/lit16 v6, v2, 0x3ff

    .line 46
    .line 47
    shl-int/lit8 v6, v6, 0xa

    .line 48
    .line 49
    and-int/lit16 v3, v3, 0x3ff

    .line 50
    .line 51
    or-int/2addr v3, v6

    .line 52
    const v6, 0xffff

    .line 53
    .line 54
    .line 55
    and-int/2addr v3, v6

    .line 56
    if-eq v3, v6, :cond_1

    .line 57
    .line 58
    if-ne v3, v4, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v3, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    const v3, 0xfdd0

    .line 77
    .line 78
    .line 79
    if-lt v2, v3, :cond_4

    .line 80
    .line 81
    if-eq v2, v4, :cond_1

    .line 82
    .line 83
    if-ge v2, v3, :cond_1

    .line 84
    .line 85
    const v3, 0xfddf

    .line 86
    .line 87
    .line 88
    if-gt v2, v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    if-nez v3, :cond_7

    .line 92
    .line 93
    add-int/2addr v1, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v2, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v1, v2, v0

    .line 104
    .line 105
    const-string v0, "Invalid UTF-8 char: [%x]"

    .line 106
    .line 107
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method


# virtual methods
.method public final k()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lxli0;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ltki0;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final m()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-byte v0, p0, Lxli0;->a:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-virtual {p0}, Lxli0;->o()B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit8 v1, v1, 0xf

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lxli0;->q()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v2, v1

    .line 19
    invoke-virtual {p0}, Lxli0;->p()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v3, v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/io/DataOutputStream;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 36
    .line 37
    .line 38
    int-to-long v5, v2

    .line 39
    invoke-static {v5, v6}, Lxli0;->j(J)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ltki0;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lxli0;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public abstract o()B
.end method

.method public p()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public abstract q()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation
.end method

.method public r()Z
    .locals 1

    .line 1
    instance-of v0, p0, Liki0;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxli0;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lxli0;->f:[Ljava/lang/String;

    .line 2
    .line 3
    iget-byte v1, p0, Lxli0;->a:B

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method
