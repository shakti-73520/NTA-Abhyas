.class public final Lysn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lysn1;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(IILjava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p0

    .line 9
    :goto_0
    and-int/lit8 p0, p3, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_1
    move v4, p1

    .line 18
    and-int/lit8 p0, p3, 0x8

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    move v6, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move/from16 v6, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p0, p3, 0x10

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    move v7, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v7, p1

    .line 34
    :goto_2
    and-int/lit8 p0, p3, 0x20

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    move v8, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    move v8, p1

    .line 41
    :goto_3
    and-int/lit8 p0, p3, 0x40

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    move v9, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move v9, p1

    .line 48
    :goto_4
    const-string p0, "<this>"

    .line 49
    .line 50
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "encodeSet"

    .line 54
    .line 55
    move-object/from16 v5, p4

    .line 56
    .line 57
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0x80

    .line 62
    .line 63
    move-object v2, p2

    .line 64
    invoke-static/range {v2 .. v11}, Lysn1;->b(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, v2, 0x2

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move/from16 v5, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v6, v2, 0x8

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move v6, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v7, v2, 0x10

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    move v7, v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v7, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v8, v2, 0x40

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v4, p7

    .line 49
    .line 50
    :goto_4
    const/16 v8, 0x80

    .line 51
    .line 52
    and-int/2addr v2, v8

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v2, p8

    .line 58
    .line 59
    :goto_5
    const-string v10, "<this>"

    .line 60
    .line 61
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v11, "encodeSet"

    .line 65
    .line 66
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move v12, v3

    .line 70
    :goto_6
    if-ge v12, v5, :cond_17

    .line 71
    .line 72
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const/16 v14, 0x20

    .line 77
    .line 78
    const/16 v9, 0x25

    .line 79
    .line 80
    const/16 v15, 0x7f

    .line 81
    .line 82
    if-lt v13, v14, :cond_9

    .line 83
    .line 84
    if-eq v13, v15, :cond_9

    .line 85
    .line 86
    if-lt v13, v8, :cond_6

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    :cond_6
    int-to-char v8, v13

    .line 91
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    if-ne v13, v9, :cond_7

    .line 98
    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-static {v12, v5, v0}, Lysn1;->c(IILjava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    :cond_7
    const/16 v8, 0x2b

    .line 110
    .line 111
    if-ne v13, v8, :cond_8

    .line 112
    .line 113
    if-eqz p6, :cond_8

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v12, v8

    .line 121
    const/16 v8, 0x80

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    :goto_7
    new-instance v8, Lcfc;

    .line 125
    .line 126
    invoke-direct {v8}, Lcfc;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v3, v12, v0}, Lcfc;->B0(IILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v3, "input"

    .line 136
    .line 137
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    :goto_8
    if-ge v12, v5, :cond_16

    .line 145
    .line 146
    invoke-virtual {v0, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v6, :cond_b

    .line 151
    .line 152
    const/16 v11, 0x9

    .line 153
    .line 154
    if-eq v10, v11, :cond_a

    .line 155
    .line 156
    const/16 v11, 0xa

    .line 157
    .line 158
    if-eq v10, v11, :cond_a

    .line 159
    .line 160
    const/16 v11, 0xc

    .line 161
    .line 162
    if-eq v10, v11, :cond_a

    .line 163
    .line 164
    const/16 v11, 0xd

    .line 165
    .line 166
    if-ne v10, v11, :cond_b

    .line 167
    .line 168
    :cond_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_9
    const/16 v13, 0x2b

    .line 171
    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_b
    const-string v11, "+"

    .line 175
    .line 176
    if-ne v10, v14, :cond_c

    .line 177
    .line 178
    const-string v13, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 179
    .line 180
    if-ne v1, v13, :cond_c

    .line 181
    .line 182
    invoke-virtual {v8, v11}, Lcfc;->P0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_c
    const/16 v13, 0x2b

    .line 187
    .line 188
    if-ne v10, v13, :cond_e

    .line 189
    .line 190
    if-eqz p6, :cond_e

    .line 191
    .line 192
    if-eqz v6, :cond_d

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_d
    const-string v11, "%2B"

    .line 196
    .line 197
    :goto_a
    invoke-virtual {v8, v11}, Lcfc;->P0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_e
    if-lt v10, v14, :cond_11

    .line 203
    .line 204
    if-eq v10, v15, :cond_11

    .line 205
    .line 206
    const/16 v11, 0x80

    .line 207
    .line 208
    if-lt v10, v11, :cond_f

    .line 209
    .line 210
    if-eqz v4, :cond_11

    .line 211
    .line 212
    :cond_f
    int-to-char v11, v10

    .line 213
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_11

    .line 218
    .line 219
    if-ne v10, v9, :cond_10

    .line 220
    .line 221
    if-eqz v6, :cond_11

    .line 222
    .line 223
    if-eqz v7, :cond_10

    .line 224
    .line 225
    invoke-static {v12, v5, v0}, Lysn1;->c(IILjava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_10

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    invoke-virtual {v8, v10}, Lcfc;->Q0(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_11
    :goto_b
    if-nez v3, :cond_12

    .line 237
    .line 238
    new-instance v3, Lcfc;

    .line 239
    .line 240
    invoke-direct {v3}, Lcfc;-><init>()V

    .line 241
    .line 242
    .line 243
    :cond_12
    if-eqz v2, :cond_14

    .line 244
    .line 245
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 246
    .line 247
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_13

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_13
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    add-int/2addr v11, v12

    .line 259
    invoke-virtual {v3, v0, v12, v11, v2}, Lcfc;->v0(Ljava/lang/String;IILjava/nio/charset/Charset;)V

    .line 260
    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_14
    :goto_c
    invoke-virtual {v3, v10}, Lcfc;->Q0(I)V

    .line 264
    .line 265
    .line 266
    :goto_d
    invoke-virtual {v3}, Lcfc;->a0()Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_15

    .line 271
    .line 272
    invoke-virtual {v3}, Lcfc;->readByte()B

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    and-int/lit16 v13, v11, 0xff

    .line 277
    .line 278
    invoke-virtual {v8, v9}, Lcfc;->V(I)V

    .line 279
    .line 280
    .line 281
    shr-int/lit8 v13, v13, 0x4

    .line 282
    .line 283
    and-int/lit8 v13, v13, 0xf

    .line 284
    .line 285
    sget-object v16, Lysn1;->a:[C

    .line 286
    .line 287
    aget-char v13, v16, v13

    .line 288
    .line 289
    invoke-virtual {v8, v13}, Lcfc;->V(I)V

    .line 290
    .line 291
    .line 292
    and-int/lit8 v11, v11, 0xf

    .line 293
    .line 294
    aget-char v11, v16, v11

    .line 295
    .line 296
    invoke-virtual {v8, v11}, Lcfc;->V(I)V

    .line 297
    .line 298
    .line 299
    const/16 v13, 0x2b

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    :goto_e
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    add-int/2addr v12, v10

    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_16
    invoke-virtual {v8}, Lcfc;->E()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_17
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string/jumbo v1, "substring(...)"

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method

.method public static final c(IILjava/lang/String;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v1, 0x25

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    add-int/2addr p0, p1

    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Latn1;->n(C)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Latn1;->n(C)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p0, v1, :cond_0

    .line 40
    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static d(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    const-string p2, "<this>"

    .line 22
    .line 23
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move v0, p0

    .line 27
    :goto_1
    if-ge v0, p1, :cond_8

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x2b

    .line 34
    .line 35
    const/16 v4, 0x25

    .line 36
    .line 37
    if-eq v2, v4, :cond_4

    .line 38
    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_2
    new-instance v2, Lcfc;

    .line 48
    .line 49
    invoke-direct {v2}, Lcfc;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0, v0, p3}, Lcfc;->B0(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "encoded"

    .line 59
    .line 60
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    if-ge v0, p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ne p0, v4, :cond_5

    .line 70
    .line 71
    add-int/lit8 p2, v0, 0x2

    .line 72
    .line 73
    if-ge p2, p1, :cond_5

    .line 74
    .line 75
    add-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Latn1;->n(C)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Latn1;->n(C)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, -0x1

    .line 94
    if-eq v5, v7, :cond_6

    .line 95
    .line 96
    if-eq v6, v7, :cond_6

    .line 97
    .line 98
    shl-int/lit8 v0, v5, 0x4

    .line 99
    .line 100
    add-int/2addr v0, v6

    .line 101
    invoke-virtual {v2, v0}, Lcfc;->V(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int v0, p0, p2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    if-ne p0, v3, :cond_6

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    const/16 p0, 0x20

    .line 116
    .line 117
    invoke-virtual {v2, p0}, Lcfc;->V(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v2, p0}, Lcfc;->Q0(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    add-int/2addr v0, p0

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-virtual {v2}, Lcfc;->E()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string/jumbo p1, "substring(...)"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method
