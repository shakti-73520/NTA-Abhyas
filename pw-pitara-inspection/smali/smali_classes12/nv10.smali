.class public final Lnv10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;[CIII)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3, p4, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/4 v1, 0x2

    .line 9
    const v2, 0xffff

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-lt v0, v4, :cond_16

    .line 15
    .line 16
    if-gt v0, v2, :cond_16

    .line 17
    .line 18
    if-eqz p1, :cond_d

    .line 19
    .line 20
    const-string p1, "#"

    .line 21
    .line 22
    const-string v0, "+"

    .line 23
    .line 24
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move v5, v3

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-lt v5, v1, :cond_b

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto/16 :goto_d

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    move v2, v1

    .line 50
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v5, -0x1

    .line 59
    if-ne v1, v5, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    add-int/2addr v1, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v2, v3

    .line 67
    :goto_2
    if-gt v2, v4, :cond_a

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string p1, "/#"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string v0, "/"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    array-length v2, v1

    .line 98
    move v4, v3

    .line 99
    :goto_3
    if-lt v4, v2, :cond_4

    .line 100
    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_4
    add-int/lit8 v5, v4, -0x1

    .line 104
    .line 105
    if-ltz v5, :cond_5

    .line 106
    .line 107
    aget-char v5, v1, v5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v5, v3

    .line 111
    :goto_4
    add-int/lit8 v6, v4, 0x1

    .line 112
    .line 113
    if-ge v6, v2, :cond_6

    .line 114
    .line 115
    aget-char v7, v1, v6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v7, v3

    .line 119
    :goto_5
    aget-char v4, v1, v4

    .line 120
    .line 121
    if-ne v4, p1, :cond_9

    .line 122
    .line 123
    if-eq v5, v0, :cond_7

    .line 124
    .line 125
    if-nez v5, :cond_8

    .line 126
    .line 127
    :cond_7
    if-eq v7, v0, :cond_9

    .line 128
    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v0, "Invalid usage of single-level wildcard in topic string \'"

    .line 135
    .line 136
    const-string v1, "\'!"

    .line 137
    .line 138
    invoke-static {v0, p0, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_9
    :goto_6
    move v4, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v0, "Invalid usage of multi-level wildcard in topic string: "

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_b
    aget-object v7, v2, v5

    .line 161
    .line 162
    if-nez v6, :cond_c

    .line 163
    .line 164
    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_c

    .line 169
    .line 170
    move v6, v3

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    move v6, v4

    .line 173
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_d
    const-string p1, "#+"

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    move v0, v3

    .line 190
    goto :goto_8

    .line 191
    :cond_e
    move v0, v4

    .line 192
    :goto_8
    if-nez v0, :cond_14

    .line 193
    .line 194
    if-eqz p1, :cond_14

    .line 195
    .line 196
    array-length v0, p1

    .line 197
    if-eqz v0, :cond_14

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    array-length v1, p1

    .line 204
    add-int/lit8 v2, v0, -0x1

    .line 205
    .line 206
    add-int/lit8 v5, v1, -0x1

    .line 207
    .line 208
    move v6, v3

    .line 209
    :goto_9
    if-lt v6, v0, :cond_f

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_f
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    move v8, v3

    .line 217
    :goto_a
    if-lt v8, v1, :cond_10

    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_10
    aget-char v9, p1, v8

    .line 223
    .line 224
    if-ne v9, v7, :cond_13

    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_12

    .line 231
    .line 232
    if-ne v8, v5, :cond_11

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_11
    if-ge v6, v2, :cond_13

    .line 236
    .line 237
    add-int/lit8 v9, v8, 0x1

    .line 238
    .line 239
    aget-char v9, p1, v9

    .line 240
    .line 241
    add-int/lit8 v10, v6, 0x1

    .line 242
    .line 243
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ne v9, v10, :cond_13

    .line 248
    .line 249
    :cond_12
    :goto_b
    move v3, v4

    .line 250
    goto :goto_c

    .line 251
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_14
    :goto_c
    if-nez v3, :cond_15

    .line 255
    .line 256
    :goto_d
    return-void

    .line 257
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    const-string p1, "The topic name MUST NOT contain any wildcard characters (#+)"

    .line 260
    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-array v1, v1, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p1, v1, v3

    .line 278
    .line 279
    aput-object v0, v1, v4

    .line 280
    .line 281
    const-string p1, "Invalid topic length, should be in range[%d, %d]!"

    .line 282
    .line 283
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :catch_0
    move-exception p0

    .line 292
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1
.end method
