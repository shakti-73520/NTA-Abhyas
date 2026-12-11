.class public final La7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lv6i1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:La7i1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ln0u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La7i1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La7i1;->a:La7i1;

    .line 7
    .line 8
    new-instance v0, Ln0u0;

    .line 9
    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 11
    .line 12
    sget-object v2, Li0u0$i;->a:Li0u0$i;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ln0u0;-><init>(Ljava/lang/String;Li0u0;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, La7i1;->b:Ln0u0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lv6i1;->c:Lv6i1$a;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/serialization/encoding/Decoder;->p()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "uuidString"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const-string v6, "a hexadecimal digit"

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x20

    .line 37
    .line 38
    if-eq v0, v9, :cond_10

    .line 39
    .line 40
    const/16 v10, 0x24

    .line 41
    .line 42
    if-eq v0, v10, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x40

    .line 58
    .line 59
    if-gt v3, v4, :cond_0

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string/jumbo v5, "substring(...)"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, "..."

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, "\" of length "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_1
    const-string v0, "hexDashString"

    .line 114
    .line 115
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-wide v11, v4

    .line 122
    :goto_1
    const/16 v0, 0x8

    .line 123
    .line 124
    if-ge v8, v0, :cond_3

    .line 125
    .line 126
    shl-long/2addr v11, v7

    .line 127
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    ushr-int/lit8 v13, v0, 0x8

    .line 132
    .line 133
    if-nez v13, :cond_2

    .line 134
    .line 135
    sget-object v13, Loy40;->c:[J

    .line 136
    .line 137
    aget-wide v14, v13, v0

    .line 138
    .line 139
    cmp-long v0, v14, v4

    .line 140
    .line 141
    if-ltz v0, :cond_2

    .line 142
    .line 143
    or-long/2addr v11, v14

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-static {v8, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const-string v13, "\'-\' (hyphen)"

    .line 156
    .line 157
    const/16 v14, 0x2d

    .line 158
    .line 159
    if-ne v8, v14, :cond_f

    .line 160
    .line 161
    const/16 v0, 0x9

    .line 162
    .line 163
    move-wide v15, v4

    .line 164
    :goto_2
    const/16 v8, 0xd

    .line 165
    .line 166
    if-ge v0, v8, :cond_5

    .line 167
    .line 168
    shl-long/2addr v15, v7

    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    ushr-int/lit8 v17, v8, 0x8

    .line 174
    .line 175
    if-nez v17, :cond_4

    .line 176
    .line 177
    sget-object v17, Loy40;->c:[J

    .line 178
    .line 179
    aget-wide v18, v17, v8

    .line 180
    .line 181
    cmp-long v8, v18, v4

    .line 182
    .line 183
    if-ltz v8, :cond_4

    .line 184
    .line 185
    or-long v15, v15, v18

    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-static {v0, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v14, :cond_e

    .line 199
    .line 200
    const/16 v0, 0xe

    .line 201
    .line 202
    move-wide/from16 v17, v4

    .line 203
    .line 204
    :goto_3
    const/16 v8, 0x12

    .line 205
    .line 206
    if-ge v0, v8, :cond_7

    .line 207
    .line 208
    shl-long v17, v17, v7

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    ushr-int/lit8 v19, v8, 0x8

    .line 215
    .line 216
    if-nez v19, :cond_6

    .line 217
    .line 218
    sget-object v19, Loy40;->c:[J

    .line 219
    .line 220
    aget-wide v20, v19, v8

    .line 221
    .line 222
    cmp-long v8, v20, v4

    .line 223
    .line 224
    if-ltz v8, :cond_6

    .line 225
    .line 226
    or-long v17, v17, v20

    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-static {v0, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_7
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v14, :cond_d

    .line 240
    .line 241
    const/16 v0, 0x13

    .line 242
    .line 243
    move-wide/from16 v19, v4

    .line 244
    .line 245
    :goto_4
    const/16 v8, 0x17

    .line 246
    .line 247
    if-ge v0, v8, :cond_9

    .line 248
    .line 249
    shl-long v19, v19, v7

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    ushr-int/lit8 v21, v8, 0x8

    .line 256
    .line 257
    if-nez v21, :cond_8

    .line 258
    .line 259
    sget-object v21, Loy40;->c:[J

    .line 260
    .line 261
    aget-wide v22, v21, v8

    .line 262
    .line 263
    cmp-long v8, v22, v4

    .line 264
    .line 265
    if-ltz v8, :cond_8

    .line 266
    .line 267
    or-long v19, v19, v22

    .line 268
    .line 269
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    invoke-static {v0, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2

    .line 276
    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-ne v0, v14, :cond_c

    .line 281
    .line 282
    const/16 v0, 0x18

    .line 283
    .line 284
    move-wide v13, v4

    .line 285
    :goto_5
    if-ge v0, v10, :cond_b

    .line 286
    .line 287
    shl-long/2addr v13, v7

    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    ushr-int/lit8 v21, v8, 0x8

    .line 293
    .line 294
    if-nez v21, :cond_a

    .line 295
    .line 296
    sget-object v21, Loy40;->c:[J

    .line 297
    .line 298
    aget-wide v22, v21, v8

    .line 299
    .line 300
    cmp-long v8, v22, v4

    .line 301
    .line 302
    if-ltz v8, :cond_a

    .line 303
    .line 304
    or-long v13, v13, v22

    .line 305
    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_a
    invoke-static {v0, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v2

    .line 313
    :cond_b
    shl-long v0, v11, v9

    .line 314
    .line 315
    shl-long v2, v15, v3

    .line 316
    .line 317
    or-long/2addr v0, v2

    .line 318
    or-long v0, v0, v17

    .line 319
    .line 320
    const/16 v2, 0x30

    .line 321
    .line 322
    shl-long v2, v19, v2

    .line 323
    .line 324
    or-long/2addr v2, v13

    .line 325
    sget-object v4, Lv6i1;->c:Lv6i1$a;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1, v2, v3}, Lv6i1$a;->a(JJ)Lv6i1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :cond_c
    invoke-static {v8, v1, v13}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :cond_d
    invoke-static {v8, v1, v13}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v2

    .line 343
    :cond_e
    invoke-static {v8, v1, v13}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v2

    .line 347
    :cond_f
    invoke-static {v0, v1, v13}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_10
    const-string v0, "hexString"

    .line 352
    .line 353
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-wide v10, v4

    .line 360
    :goto_6
    if-ge v8, v3, :cond_12

    .line 361
    .line 362
    shl-long/2addr v10, v7

    .line 363
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    ushr-int/lit8 v12, v0, 0x8

    .line 368
    .line 369
    if-nez v12, :cond_11

    .line 370
    .line 371
    sget-object v12, Loy40;->c:[J

    .line 372
    .line 373
    aget-wide v13, v12, v0

    .line 374
    .line 375
    cmp-long v0, v13, v4

    .line 376
    .line 377
    if-ltz v0, :cond_11

    .line 378
    .line 379
    or-long/2addr v10, v13

    .line 380
    add-int/lit8 v8, v8, 0x1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_11
    invoke-static {v8, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_12
    move-wide v12, v4

    .line 388
    :goto_7
    if-ge v3, v9, :cond_14

    .line 389
    .line 390
    shl-long/2addr v12, v7

    .line 391
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    ushr-int/lit8 v8, v0, 0x8

    .line 396
    .line 397
    if-nez v8, :cond_13

    .line 398
    .line 399
    sget-object v8, Loy40;->c:[J

    .line 400
    .line 401
    aget-wide v14, v8, v0

    .line 402
    .line 403
    cmp-long v0, v14, v4

    .line 404
    .line 405
    if-ltz v0, :cond_13

    .line 406
    .line 407
    or-long/2addr v12, v14

    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_13
    invoke-static {v3, v1, v6}, Lz6i1;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_14
    sget-object v0, Lv6i1;->c:Lv6i1$a;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v10, v11, v12, v13}, Lv6i1$a;->a(JJ)Lv6i1;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, La7i1;->b:Ln0u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lv6i1;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lv6i1;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
