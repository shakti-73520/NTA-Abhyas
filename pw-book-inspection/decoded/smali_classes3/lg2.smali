.class public final Llg2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ls74;


# instance fields
.field public final synthetic a:B

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llg2;->a:B

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    iput-object p1, p0, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lue2;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-byte v2, v0, Llg2;->a:B

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    iput-object v3, v0, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    sget-object v3, Lvua;->a:Lag2;

    .line 19
    .line 20
    sget-object v3, Lxz3;->a:Lzz3;

    .line 21
    .line 22
    const-string v3, "multipart/"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_19

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v5, v2

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    const/16 v9, 0x5c

    .line 39
    .line 40
    const/16 v10, 0x20

    .line 41
    .line 42
    const/16 v11, 0x2c

    .line 43
    .line 44
    const/16 v12, 0x22

    .line 45
    .line 46
    const/4 v13, 0x4

    .line 47
    const/4 v14, 0x2

    .line 48
    const/16 v15, 0x3b

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-ge v5, v3, :cond_d

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v6, :cond_b

    .line 58
    .line 59
    if-eq v6, v4, :cond_6

    .line 60
    .line 61
    if-eq v6, v14, :cond_4

    .line 62
    .line 63
    if-eq v6, v2, :cond_1

    .line 64
    .line 65
    if-eq v6, v13, :cond_0

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_0
    move v6, v2

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    if-eq v8, v12, :cond_3

    .line 71
    .line 72
    if-eq v8, v9, :cond_2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    move v6, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    :goto_1
    move v6, v4

    .line 78
    :goto_2
    const/4 v7, 0x0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    if-eq v8, v12, :cond_0

    .line 81
    .line 82
    if-eq v8, v11, :cond_5

    .line 83
    .line 84
    if-eq v8, v15, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_3
    const/4 v6, 0x0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v13, 0x3d

    .line 90
    .line 91
    if-ne v8, v13, :cond_7

    .line 92
    .line 93
    move v6, v14

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    if-ne v8, v15, :cond_8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    if-ne v8, v11, :cond_9

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_9
    if-eq v8, v10, :cond_c

    .line 102
    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    const-string v8, "boundary="

    .line 106
    .line 107
    invoke-static {v5, v1, v8, v4}, Lkotlin/text/StringsKt;->e0(ILjava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_b
    if-ne v8, v15, :cond_c

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_d
    const/4 v5, -0x1

    .line 125
    :goto_5
    const/4 v6, -0x1

    .line 126
    if-eq v5, v6, :cond_18

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x9

    .line 129
    .line 130
    const/16 v6, 0x4a

    .line 131
    .line 132
    new-array v6, v6, [B

    .line 133
    .line 134
    new-instance v7, Lwme;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    const/16 v8, 0xd

    .line 140
    .line 141
    invoke-static {v7, v6, v8}, Lvua;->a(Lwme;[BB)V

    .line 142
    .line 143
    .line 144
    const/16 v8, 0xa

    .line 145
    .line 146
    invoke-static {v7, v6, v8}, Lvua;->a(Lwme;[BB)V

    .line 147
    .line 148
    .line 149
    const/16 v8, 0x2d

    .line 150
    .line 151
    invoke-static {v7, v6, v8}, Lvua;->a(Lwme;[BB)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v6, v8}, Lvua;->a(Lwme;[BB)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v13, 0x0

    .line 162
    :goto_6
    if-ge v5, v8, :cond_16

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const v16, 0xffff

    .line 169
    .line 170
    .line 171
    and-int v15, v3, v16

    .line 172
    .line 173
    const/16 v11, 0x7f

    .line 174
    .line 175
    if-gt v15, v11, :cond_15

    .line 176
    .line 177
    if-eqz v13, :cond_12

    .line 178
    .line 179
    if-eq v13, v4, :cond_11

    .line 180
    .line 181
    if-eq v13, v14, :cond_f

    .line 182
    .line 183
    if-eq v13, v2, :cond_e

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_e
    int-to-byte v3, v15

    .line 187
    invoke-static {v7, v6, v3}, Lvua;->a(Lwme;[BB)V

    .line 188
    .line 189
    .line 190
    move v13, v14

    .line 191
    :goto_7
    const/16 v2, 0x3b

    .line 192
    .line 193
    const/16 v11, 0x2c

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_f
    if-eq v3, v12, :cond_16

    .line 197
    .line 198
    if-eq v3, v9, :cond_10

    .line 199
    .line 200
    int-to-byte v3, v15

    .line 201
    invoke-static {v7, v6, v3}, Lvua;->a(Lwme;[BB)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_10
    move v13, v2

    .line 206
    goto :goto_7

    .line 207
    :cond_11
    if-eq v3, v10, :cond_16

    .line 208
    .line 209
    const/16 v11, 0x2c

    .line 210
    .line 211
    if-eq v3, v11, :cond_16

    .line 212
    .line 213
    const/16 v2, 0x3b

    .line 214
    .line 215
    if-eq v3, v2, :cond_16

    .line 216
    .line 217
    int-to-byte v3, v15

    .line 218
    invoke-static {v7, v6, v3}, Lvua;->a(Lwme;[BB)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_12
    const/16 v2, 0x3b

    .line 223
    .line 224
    const/16 v11, 0x2c

    .line 225
    .line 226
    if-eq v3, v10, :cond_14

    .line 227
    .line 228
    if-eq v3, v12, :cond_13

    .line 229
    .line 230
    if-eq v3, v11, :cond_16

    .line 231
    .line 232
    if-eq v3, v2, :cond_16

    .line 233
    .line 234
    int-to-byte v3, v15

    .line 235
    invoke-static {v7, v6, v3}, Lvua;->a(Lwme;[BB)V

    .line 236
    .line 237
    .line 238
    move v13, v4

    .line 239
    goto :goto_8

    .line 240
    :cond_13
    move v13, v14

    .line 241
    :cond_14
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    move v15, v2

    .line 244
    const/4 v2, 0x3

    .line 245
    goto :goto_6

    .line 246
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    const/16 v1, 0x10

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v15, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v3, "Failed to parse multipart: wrong boundary byte 0x"

    .line 264
    .line 265
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, " - should be 7bit character"

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_16
    iget v1, v7, Lwme;->a:I

    .line 285
    .line 286
    const/4 v2, 0x4

    .line 287
    if-eq v1, v2, :cond_17

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static {v6, v2, v1}, Lmt0;->m([BII)[B

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v3, Lag2;

    .line 295
    .line 296
    invoke-direct {v3, v2, v1}, Lag2;-><init>(I[B)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lrua;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    move-object/from16 v4, p4

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-direct {v1, v2, v3, v4, v5}, Lrua;-><init>(Lue2;Lag2;Ljava/lang/Long;Lu04;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lmfc;->t(Ls74;Lkotlin/jvm/functions/Function2;)Lafd;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_17
    const/4 v5, 0x0

    .line 314
    const-string v0, "Empty multipart boundary is not allowed"

    .line 315
    .line 316
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v5

    .line 320
    :cond_18
    const/4 v5, 0x0

    .line 321
    const-string v0, "Failed to parse multipart: Content-Type\'s boundary parameter is missing"

    .line 322
    .line 323
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v5

    .line 327
    :cond_19
    new-instance v0, Lio/ktor/http/cio/internals/UnsupportedMediaTypeExceptionCIO;

    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v3, "Failed to parse multipart: Content-Type should be multipart/* but it is "

    .line 332
    .line 333
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0
.end method


# virtual methods
.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Llg2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Llg2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "CoroutineScope(coroutineContext="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
