.class public final Loy40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const-string v4, "0123456789abcdef"

    .line 8
    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    shr-int/lit8 v5, v3, 0x4

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    shl-int/lit8 v5, v5, 0x8

    .line 18
    .line 19
    and-int/lit8 v6, v3, 0xf

    .line 20
    .line 21
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    or-int/2addr v4, v5

    .line 26
    aput v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sput-object v1, Loy40;->a:[I

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_1
    const-string v5, "0123456789ABCDEF"

    .line 37
    .line 38
    if-ge v3, v0, :cond_1

    .line 39
    .line 40
    shr-int/lit8 v6, v3, 0x4

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    shl-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    and-int/lit8 v7, v3, 0xf

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    or-int/2addr v5, v6

    .line 55
    aput v5, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-array v1, v0, [I

    .line 61
    .line 62
    move v3, v2

    .line 63
    :goto_2
    if-ge v3, v0, :cond_2

    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    aput v6, v1, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v3, v2

    .line 72
    move v6, v3

    .line 73
    :goto_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ge v3, v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/lit8 v8, v6, 0x1

    .line 84
    .line 85
    aput v6, v1, v7

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    move v6, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v3, v2

    .line 92
    move v6, v3

    .line 93
    :goto_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v3, v7, :cond_4

    .line 98
    .line 99
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    add-int/lit8 v8, v6, 0x1

    .line 104
    .line 105
    aput v6, v1, v7

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sput-object v1, Loy40;->b:[I

    .line 112
    .line 113
    new-array v1, v0, [J

    .line 114
    .line 115
    move v3, v2

    .line 116
    :goto_5
    if-ge v3, v0, :cond_5

    .line 117
    .line 118
    const-wide/16 v6, -0x1

    .line 119
    .line 120
    aput-wide v6, v1, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v0, v2

    .line 126
    move v3, v0

    .line 127
    :goto_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v0, v6, :cond_6

    .line 132
    .line 133
    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/lit8 v7, v3, 0x1

    .line 138
    .line 139
    int-to-long v8, v3

    .line 140
    aput-wide v8, v1, v6

    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    move v3, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v0, v2

    .line 147
    :goto_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ge v2, v3, :cond_7

    .line 152
    .line 153
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/lit8 v4, v0, 0x1

    .line 158
    .line 159
    int-to-long v6, v0

    .line 160
    aput-wide v6, v1, v3

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v0, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    sput-object v1, Loy40;->c:[J

    .line 167
    .line 168
    return-void
.end method

.method public static final a(IIJ)J
    .locals 4

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    mul-long/2addr p2, v0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    mul-long/2addr v0, p0

    .line 10
    add-long/2addr v0, p2

    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Failed requirement."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpy40;->d:Lpy40$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpy40$b;->a()Lpy40;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "format"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v3, Lqt0;->Companion:Lqt0$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v2, v4}, Lqt0$a;->a(III)V

    .line 37
    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    new-array v0, v3, [B

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lpy40;->a()Lpy40$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lpy40$a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x1

    .line 53
    const-wide/16 v7, 0x2

    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    if-eqz v4, :cond_9

    .line 57
    .line 58
    invoke-virtual {v1}, Lpy40$a;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    and-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-wide/from16 v18, v7

    .line 69
    .line 70
    :goto_0
    const/4 v10, 0x0

    .line 71
    :goto_1
    const/16 v16, 0x0

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    shr-int/lit8 v4, v2, 0x1

    .line 76
    .line 77
    new-array v10, v4, [B

    .line 78
    .line 79
    move v11, v3

    .line 80
    move v12, v11

    .line 81
    :goto_2
    if-ge v11, v4, :cond_2

    .line 82
    .line 83
    invoke-static {v12, v0}, Loy40;->c(ILjava/lang/String;)B

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    aput-byte v13, v10, v11

    .line 88
    .line 89
    add-int/2addr v12, v9

    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-wide/from16 v18, v7

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    int-to-long v10, v3

    .line 97
    add-long v12, v10, v7

    .line 98
    .line 99
    add-long/2addr v12, v10

    .line 100
    add-long/2addr v12, v10

    .line 101
    int-to-long v14, v2

    .line 102
    add-long v16, v14, v10

    .line 103
    .line 104
    move-wide/from16 v18, v7

    .line 105
    .line 106
    div-long v7, v16, v12

    .line 107
    .line 108
    long-to-int v4, v7

    .line 109
    int-to-long v7, v4

    .line 110
    mul-long/2addr v7, v12

    .line 111
    sub-long/2addr v7, v10

    .line 112
    cmp-long v7, v7, v14

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {v1}, Lpy40$a;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    new-array v10, v4, [B

    .line 122
    .line 123
    sub-int/2addr v4, v6

    .line 124
    move v8, v3

    .line 125
    move v11, v8

    .line 126
    :goto_3
    if-ge v8, v4, :cond_8

    .line 127
    .line 128
    invoke-static {v11, v0}, Loy40;->c(ILjava/lang/String;)B

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    aput-byte v12, v10, v8

    .line 133
    .line 134
    add-int/lit8 v11, v11, 0x2

    .line 135
    .line 136
    const-string v12, ""

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-nez v13, :cond_5

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    move v14, v3

    .line 152
    :goto_4
    if-ge v14, v13, :cond_7

    .line 153
    .line 154
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    add-int v5, v11, v14

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v15, v5, v7}, Lkotlin/text/b;->a(CCZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const-string v1, "byte suffix + byte separator + byte prefix"

    .line 176
    .line 177
    invoke-static {v11, v0, v12, v2, v1}, Loy40;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v16

    .line 181
    :cond_7
    const/16 v16, 0x0

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    add-int/2addr v5, v11

    .line 188
    move v11, v5

    .line 189
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-static {v11, v0}, Loy40;->c(ILjava/lang/String;)B

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    aput-byte v5, v10, v4

    .line 199
    .line 200
    :goto_6
    if-eqz v10, :cond_a

    .line 201
    .line 202
    return-object v10

    .line 203
    :cond_9
    move-wide/from16 v18, v7

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    :cond_a
    invoke-virtual {v1}, Lpy40$a;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lez v2, :cond_16

    .line 212
    .line 213
    int-to-long v4, v3

    .line 214
    add-long v7, v4, v18

    .line 215
    .line 216
    add-long/2addr v7, v4

    .line 217
    const v10, 0x7fffffff

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v3, v7, v8}, Loy40;->a(IIJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-static {v10, v3, v7, v8}, Loy40;->a(IIJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    move-wide/from16 v17, v4

    .line 229
    .line 230
    int-to-long v3, v2

    .line 231
    invoke-static {v3, v4, v6, v13, v14}, Loy40;->f(JIJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v19

    .line 235
    const-wide/16 v21, 0x1

    .line 236
    .line 237
    add-long v13, v13, v21

    .line 238
    .line 239
    mul-long v13, v13, v19

    .line 240
    .line 241
    sub-long/2addr v3, v13

    .line 242
    invoke-static {v3, v4, v9, v11, v12}, Loy40;->f(JIJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    move-wide/from16 v21, v11

    .line 247
    .line 248
    int-to-long v10, v9

    .line 249
    add-long v10, v21, v10

    .line 250
    .line 251
    mul-long/2addr v10, v13

    .line 252
    sub-long/2addr v3, v10

    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-static {v3, v4, v15, v7, v8}, Loy40;->f(JIJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    add-long v7, v7, v17

    .line 259
    .line 260
    mul-long/2addr v7, v10

    .line 261
    sub-long/2addr v3, v7

    .line 262
    const-wide/16 v7, 0x0

    .line 263
    .line 264
    cmp-long v3, v3, v7

    .line 265
    .line 266
    if-lez v3, :cond_b

    .line 267
    .line 268
    move v3, v6

    .line 269
    :goto_7
    const v5, 0x7fffffff

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_b
    move v3, v15

    .line 274
    goto :goto_7

    .line 275
    :goto_8
    int-to-long v7, v5

    .line 276
    mul-long v19, v19, v7

    .line 277
    .line 278
    mul-long/2addr v13, v7

    .line 279
    add-long v13, v13, v19

    .line 280
    .line 281
    add-long/2addr v13, v10

    .line 282
    int-to-long v3, v3

    .line 283
    add-long/2addr v13, v3

    .line 284
    long-to-int v3, v13

    .line 285
    new-array v4, v3, [B

    .line 286
    .line 287
    move v7, v15

    .line 288
    move v8, v7

    .line 289
    move v10, v8

    .line 290
    move v11, v10

    .line 291
    :goto_9
    if-ge v7, v2, :cond_14

    .line 292
    .line 293
    if-ne v10, v5, :cond_f

    .line 294
    .line 295
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const/16 v11, 0xd

    .line 300
    .line 301
    const/16 v12, 0xa

    .line 302
    .line 303
    if-ne v10, v11, :cond_d

    .line 304
    .line 305
    add-int/lit8 v10, v7, 0x1

    .line 306
    .line 307
    if-ge v10, v2, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-ne v11, v12, :cond_c

    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x2

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_c
    move v7, v10

    .line 319
    goto :goto_a

    .line 320
    :cond_d
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-ne v10, v12, :cond_e

    .line 325
    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    :goto_a
    move v10, v15

    .line 329
    move v11, v10

    .line 330
    const v5, 0x7fffffff

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_e
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 335
    .line 336
    const-string v2, "Expected a new line at index "

    .line 337
    .line 338
    const-string v3, ", but was "

    .line 339
    .line 340
    invoke-static {v7, v2, v3}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_f
    if-ne v11, v5, :cond_12

    .line 360
    .line 361
    move v11, v15

    .line 362
    :goto_b
    if-ge v11, v9, :cond_11

    .line 363
    .line 364
    const-string v12, "  "

    .line 365
    .line 366
    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    add-int v14, v7, v11

    .line 371
    .line 372
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-static {v13, v14, v1}, Lkotlin/text/b;->a(CCZ)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_10

    .line 381
    .line 382
    add-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    const-string v1, "group separator"

    .line 386
    .line 387
    invoke-static {v7, v0, v12, v2, v1}, Loy40;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v16

    .line 391
    :cond_11
    add-int/2addr v7, v9

    .line 392
    move v11, v15

    .line 393
    :cond_12
    :goto_c
    add-int/2addr v10, v6

    .line 394
    add-int/2addr v11, v6

    .line 395
    add-int/lit8 v12, v2, -0x2

    .line 396
    .line 397
    if-lt v12, v7, :cond_13

    .line 398
    .line 399
    add-int/lit8 v12, v8, 0x1

    .line 400
    .line 401
    invoke-static {v7, v0}, Loy40;->c(ILjava/lang/String;)B

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    aput-byte v13, v4, v8

    .line 406
    .line 407
    add-int/lit8 v7, v7, 0x2

    .line 408
    .line 409
    move v8, v12

    .line 410
    goto :goto_9

    .line 411
    :cond_13
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string/jumbo v1, "substring(...)"

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 422
    .line 423
    const-string v3, ", but was \""

    .line 424
    .line 425
    const-string v4, "\" of length "

    .line 426
    .line 427
    const-string v5, "Expected exactly 2 hexadecimal digits at index "

    .line 428
    .line 429
    invoke-static {v7, v5, v3, v0, v4}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sub-int/2addr v2, v7

    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_14
    if-ne v8, v3, :cond_15

    .line 446
    .line 447
    return-object v4

    .line 448
    :cond_15
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "copyOf(...)"

    .line 453
    .line 454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    const-string v1, "Failed requirement."

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0
.end method

.method public static final c(ILjava/lang/String;)B
    .locals 5

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Loy40;->b:[I

    .line 11
    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    ushr-int/lit8 v4, v3, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    aget v1, v1, v3

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    shl-int/lit8 p0, v0, 0x4

    .line 31
    .line 32
    or-int/2addr p0, v1

    .line 33
    int-to-byte p0, p0

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-static {p0, p1}, Loy40;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_1
    invoke-static {p0, p1}, Loy40;->d(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2
.end method

.method public static final d(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    const-string v1, "Expected a hexadecimal digit at index "

    .line 4
    .line 5
    const-string v2, ", but was "

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p0

    .line 6
    if-le v0, p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p3, v0

    .line 10
    :goto_0
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p3, "substring(...)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v0, " \""

    .line 28
    .line 29
    const-string v1, "\" at index "

    .line 30
    .line 31
    const-string v2, "Expected "

    .line 32
    .line 33
    invoke-static {v2, p4, v0, p2, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", but was "

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p3
.end method

.method public static final f(JIJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-long v0, p2

    .line 13
    add-long/2addr p0, v0

    .line 14
    add-long/2addr p3, v0

    .line 15
    div-long/2addr p0, p3

    .line 16
    return-wide p0

    .line 17
    :cond_1
    :goto_0
    return-wide v0
.end method
