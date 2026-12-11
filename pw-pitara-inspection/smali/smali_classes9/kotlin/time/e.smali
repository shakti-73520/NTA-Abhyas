.class public final Lkotlin/time/e;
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

.field public static final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkotlin/time/e;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkotlin/time/e;->b:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x6

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkotlin/time/e;->c:[I

    .line 24
    .line 25
    new-array v0, v1, [I

    .line 26
    .line 27
    fill-array-data v0, :array_2

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkotlin/time/e;->d:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(Lkotlin/time/d;)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lkotlin/time/k;->h:Lkotlin/time/k$a;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v2, "instant"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, v0, Lkotlin/time/d;->a:J

    .line 19
    .line 20
    const-wide/32 v4, 0x15180

    .line 21
    .line 22
    .line 23
    div-long v6, v2, v4

    .line 24
    .line 25
    xor-long v8, v2, v4

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    cmp-long v8, v8, v10

    .line 30
    .line 31
    const-wide/16 v12, -0x1

    .line 32
    .line 33
    if-gez v8, :cond_0

    .line 34
    .line 35
    mul-long v8, v6, v4

    .line 36
    .line 37
    cmp-long v8, v8, v2

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    add-long/2addr v6, v12

    .line 42
    :cond_0
    rem-long/2addr v2, v4

    .line 43
    xor-long v8, v2, v4

    .line 44
    .line 45
    neg-long v14, v2

    .line 46
    or-long/2addr v14, v2

    .line 47
    and-long/2addr v8, v14

    .line 48
    const/16 v14, 0x3f

    .line 49
    .line 50
    shr-long/2addr v8, v14

    .line 51
    and-long/2addr v4, v8

    .line 52
    add-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    const v3, 0xafaa8

    .line 55
    .line 56
    .line 57
    int-to-long v3, v3

    .line 58
    add-long/2addr v6, v3

    .line 59
    const/16 v3, 0x3c

    .line 60
    .line 61
    int-to-long v3, v3

    .line 62
    sub-long/2addr v6, v3

    .line 63
    cmp-long v3, v6, v10

    .line 64
    .line 65
    const/16 v4, 0x190

    .line 66
    .line 67
    const v5, 0x23ab1

    .line 68
    .line 69
    .line 70
    if-gez v3, :cond_1

    .line 71
    .line 72
    const-wide/16 v8, 0x1

    .line 73
    .line 74
    add-long v14, v6, v8

    .line 75
    .line 76
    move-wide/from16 v16, v8

    .line 77
    .line 78
    int-to-long v8, v5

    .line 79
    div-long/2addr v14, v8

    .line 80
    sub-long v14, v14, v16

    .line 81
    .line 82
    move-wide/from16 v16, v10

    .line 83
    .line 84
    int-to-long v10, v4

    .line 85
    mul-long/2addr v10, v14

    .line 86
    neg-long v14, v14

    .line 87
    mul-long/2addr v14, v8

    .line 88
    add-long/2addr v6, v14

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide/from16 v16, v10

    .line 91
    .line 92
    :goto_0
    int-to-long v3, v4

    .line 93
    mul-long v8, v3, v6

    .line 94
    .line 95
    const/16 v14, 0x24f

    .line 96
    .line 97
    int-to-long v14, v14

    .line 98
    add-long/2addr v8, v14

    .line 99
    int-to-long v14, v5

    .line 100
    div-long/2addr v8, v14

    .line 101
    const/16 v5, 0x16d

    .line 102
    .line 103
    int-to-long v14, v5

    .line 104
    mul-long v18, v14, v8

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    move-wide/from16 v20, v12

    .line 108
    .line 109
    int-to-long v12, v5

    .line 110
    div-long v22, v8, v12

    .line 111
    .line 112
    add-long v22, v22, v18

    .line 113
    .line 114
    const/16 v5, 0x64

    .line 115
    .line 116
    move-wide/from16 v18, v3

    .line 117
    .line 118
    int-to-long v3, v5

    .line 119
    div-long v24, v8, v3

    .line 120
    .line 121
    sub-long v22, v22, v24

    .line 122
    .line 123
    div-long v24, v8, v18

    .line 124
    .line 125
    add-long v24, v24, v22

    .line 126
    .line 127
    sub-long v22, v6, v24

    .line 128
    .line 129
    cmp-long v5, v22, v16

    .line 130
    .line 131
    if-gez v5, :cond_2

    .line 132
    .line 133
    add-long v8, v8, v20

    .line 134
    .line 135
    mul-long/2addr v14, v8

    .line 136
    div-long v12, v8, v12

    .line 137
    .line 138
    add-long/2addr v12, v14

    .line 139
    div-long v3, v8, v3

    .line 140
    .line 141
    sub-long/2addr v12, v3

    .line 142
    div-long v3, v8, v18

    .line 143
    .line 144
    add-long/2addr v3, v12

    .line 145
    sub-long v22, v6, v3

    .line 146
    .line 147
    :cond_2
    move-wide/from16 v3, v22

    .line 148
    .line 149
    add-long/2addr v8, v10

    .line 150
    long-to-int v3, v3

    .line 151
    mul-int/lit8 v4, v3, 0x5

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x2

    .line 154
    .line 155
    div-int/lit16 v4, v4, 0x99

    .line 156
    .line 157
    add-int/lit8 v5, v4, 0x2

    .line 158
    .line 159
    rem-int/lit8 v5, v5, 0xc

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    add-int/lit8 v12, v5, 0x1

    .line 163
    .line 164
    mul-int/lit16 v5, v4, 0x132

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x5

    .line 167
    .line 168
    div-int/lit8 v5, v5, 0xa

    .line 169
    .line 170
    sub-int/2addr v3, v5

    .line 171
    add-int/lit8 v13, v3, 0x1

    .line 172
    .line 173
    div-int/lit8 v4, v4, 0xa

    .line 174
    .line 175
    int-to-long v3, v4

    .line 176
    add-long/2addr v8, v3

    .line 177
    long-to-int v11, v8

    .line 178
    div-int/lit16 v14, v2, 0xe10

    .line 179
    .line 180
    mul-int/lit16 v3, v14, 0xe10

    .line 181
    .line 182
    sub-int/2addr v2, v3

    .line 183
    div-int/lit8 v15, v2, 0x3c

    .line 184
    .line 185
    mul-int/lit8 v3, v15, 0x3c

    .line 186
    .line 187
    sub-int v16, v2, v3

    .line 188
    .line 189
    new-instance v10, Lkotlin/time/k;

    .line 190
    .line 191
    iget v0, v0, Lkotlin/time/d;->b:I

    .line 192
    .line 193
    move/from16 v17, v0

    .line 194
    .line 195
    invoke-direct/range {v10 .. v17}, Lkotlin/time/k;-><init>(IIIIIII)V

    .line 196
    .line 197
    .line 198
    move/from16 v2, v16

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/16 v3, 0x3e8

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/16 v5, 0x2710

    .line 208
    .line 209
    if-ge v0, v3, :cond_4

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v3, "deleteCharAt(...)"

    .line 217
    .line 218
    if-ltz v11, :cond_3

    .line 219
    .line 220
    add-int/2addr v11, v5

    .line 221
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    sub-int/2addr v11, v5

    .line 233
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    if-lt v11, v5, :cond_5

    .line 248
    .line 249
    const/16 v0, 0x2b

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :goto_2
    const/16 v0, 0x2d

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v1, v12}, Lkotlin/time/e;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v1, v13}, Lkotlin/time/e;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x54

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v1, v14}, Lkotlin/time/e;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x3a

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v1, v15}, Lkotlin/time/e;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v1, v2}, Lkotlin/time/e;->c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 291
    .line 292
    .line 293
    if-eqz v17, :cond_7

    .line 294
    .line 295
    const/16 v0, 0x2e

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :goto_3
    add-int/lit8 v0, v4, 0x1

    .line 301
    .line 302
    sget-object v2, Lkotlin/time/e;->a:[I

    .line 303
    .line 304
    aget v3, v2, v0

    .line 305
    .line 306
    iget v5, v10, Lkotlin/time/k;->g:I

    .line 307
    .line 308
    rem-int v3, v5, v3

    .line 309
    .line 310
    if-nez v3, :cond_6

    .line 311
    .line 312
    move v4, v0

    .line 313
    goto :goto_3

    .line 314
    :cond_6
    rem-int/lit8 v0, v4, 0x3

    .line 315
    .line 316
    sub-int/2addr v4, v0

    .line 317
    aget v0, v2, v4

    .line 318
    .line 319
    div-int/2addr v5, v0

    .line 320
    rsub-int/lit8 v0, v4, 0x9

    .line 321
    .line 322
    aget v0, v2, v0

    .line 323
    .line 324
    add-int/2addr v5, v0

    .line 325
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 330
    .line 331
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v2, "substring(...)"

    .line 339
    .line 340
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_7
    const/16 v0, 0x5a

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0
.end method

.method public static final b(Ljava/lang/CharSequence;)Lkotlin/time/f;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lkotlin/time/f$a;

    .line 10
    .line 11
    const-string v2, "An empty string is not a valid Instant"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lkotlin/time/f$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    const/16 v4, 0x2b

    .line 25
    .line 26
    const/16 v5, 0x2d

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    move v7, v1

    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_0
    move v9, v1

    .line 38
    move v8, v7

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/16 v11, 0x3a

    .line 44
    .line 45
    const/16 v12, 0x30

    .line 46
    .line 47
    if-ge v8, v10, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-gt v12, v10, :cond_2

    .line 54
    .line 55
    if-ge v10, v11, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v9, v9, 0xa

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    sub-int/2addr v10, v12

    .line 64
    add-int/2addr v9, v10

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sub-int v10, v8, v7

    .line 69
    .line 70
    const-string v13, " digits"

    .line 71
    .line 72
    const/16 v14, 0xa

    .line 73
    .line 74
    if-le v10, v14, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :cond_3
    if-ne v10, v14, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v15, 0x32

    .line 105
    .line 106
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-ltz v7, :cond_4

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_4
    const/4 v7, 0x4

    .line 135
    if-ge v10, v7, :cond_5

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_5
    if-ne v2, v4, :cond_6

    .line 160
    .line 161
    if-ne v10, v7, :cond_6

    .line 162
    .line 163
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :cond_6
    if-ne v2, v3, :cond_7

    .line 171
    .line 172
    if-eq v10, v7, :cond_7

    .line 173
    .line 174
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_7
    if-ne v2, v5, :cond_8

    .line 182
    .line 183
    neg-int v9, v9

    .line 184
    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-int/lit8 v3, v8, 0x10

    .line 189
    .line 190
    if-ge v2, v3, :cond_9

    .line 191
    .line 192
    const-string v1, "The input string is too short"

    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :cond_9
    new-instance v2, Ls780;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v10, "\'-\'"

    .line 205
    .line 206
    invoke-static {v0, v10, v8, v2}, Lkotlin/time/e;->d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 214
    .line 215
    new-instance v15, Lt780;

    .line 216
    .line 217
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v10, v2, v15}, Lkotlin/time/e;->d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_b
    add-int/lit8 v2, v8, 0x6

    .line 228
    .line 229
    new-instance v10, Lu780;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v15, "\'T\' or \'t\'"

    .line 235
    .line 236
    invoke-static {v0, v15, v2, v10}, Lkotlin/time/e;->d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_c

    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_c
    add-int/lit8 v2, v8, 0x9

    .line 244
    .line 245
    new-instance v10, Lxfy;

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    invoke-direct {v10, v15}, Lxfy;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const-string v15, "\':\'"

    .line 252
    .line 253
    invoke-static {v0, v15, v2, v10}, Lkotlin/time/e;->d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_d
    add-int/lit8 v2, v8, 0xc

    .line 261
    .line 262
    new-instance v10, Lv780;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v15, v2, v10}, Lkotlin/time/e;->d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    return-object v2

    .line 274
    :cond_e
    move v2, v1

    .line 275
    :goto_2
    if-ge v2, v14, :cond_10

    .line 276
    .line 277
    sget-object v10, Lkotlin/time/e;->b:[I

    .line 278
    .line 279
    aget v10, v10, v2

    .line 280
    .line 281
    add-int/2addr v10, v8

    .line 282
    new-instance v15, Lw780;

    .line 283
    .line 284
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v1, "an ASCII digit"

    .line 288
    .line 289
    invoke-static {v0, v1, v10, v15}, Lkotlin/time/e;->d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    return-object v1

    .line 296
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    goto :goto_2

    .line 300
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 301
    .line 302
    invoke-static {v0, v1}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/lit8 v2, v8, 0x4

    .line 307
    .line 308
    invoke-static {v0, v2}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    add-int/lit8 v10, v8, 0x7

    .line 313
    .line 314
    invoke-static {v0, v10}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    add-int/lit8 v15, v8, 0xa

    .line 319
    .line 320
    invoke-static {v0, v15}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    add-int/lit8 v7, v8, 0xd

    .line 325
    .line 326
    invoke-static {v0, v7}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    add-int/lit8 v8, v8, 0xf

    .line 331
    .line 332
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const/16 v4, 0x2e

    .line 337
    .line 338
    const/16 v14, 0x9

    .line 339
    .line 340
    if-ne v5, v4, :cond_13

    .line 341
    .line 342
    move v8, v3

    .line 343
    const/4 v4, 0x0

    .line 344
    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-ge v8, v5, :cond_11

    .line 349
    .line 350
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-gt v12, v5, :cond_11

    .line 355
    .line 356
    if-ge v5, v11, :cond_11

    .line 357
    .line 358
    mul-int/lit8 v4, v4, 0xa

    .line 359
    .line 360
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    sub-int/2addr v5, v12

    .line 365
    add-int/2addr v4, v5

    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_11
    sub-int v3, v8, v3

    .line 370
    .line 371
    if-gt v6, v3, :cond_12

    .line 372
    .line 373
    const/16 v5, 0xa

    .line 374
    .line 375
    if-ge v3, v5, :cond_12

    .line 376
    .line 377
    sget-object v5, Lkotlin/time/e;->a:[I

    .line 378
    .line 379
    rsub-int/lit8 v3, v3, 0x9

    .line 380
    .line 381
    aget v3, v5, v3

    .line 382
    .line 383
    mul-int/2addr v4, v3

    .line 384
    goto :goto_4

    .line 385
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :cond_13
    const/4 v4, 0x0

    .line 408
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-lt v8, v3, :cond_14

    .line 413
    .line 414
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 415
    .line 416
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :cond_14
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const/4 v5, 0x2

    .line 426
    const/16 v13, 0x27

    .line 427
    .line 428
    move/from16 v20, v6

    .line 429
    .line 430
    const-string v6, ", got \'"

    .line 431
    .line 432
    const/16 v12, 0x2b

    .line 433
    .line 434
    if-eq v3, v12, :cond_17

    .line 435
    .line 436
    const/16 v12, 0x2d

    .line 437
    .line 438
    if-eq v3, v12, :cond_17

    .line 439
    .line 440
    const/16 v11, 0x5a

    .line 441
    .line 442
    if-eq v3, v11, :cond_15

    .line 443
    .line 444
    const/16 v11, 0x7a

    .line 445
    .line 446
    if-eq v3, v11, :cond_15

    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v2, "Expected the UTC offset at position "

    .line 451
    .line 452
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :cond_15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    add-int/lit8 v8, v8, 0x1

    .line 481
    .line 482
    if-ne v3, v8, :cond_16

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    :goto_5
    move/from16 v3, v20

    .line 486
    .line 487
    goto/16 :goto_f

    .line 488
    .line 489
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v2, "Extra text after the instant at position "

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    sub-int/2addr v12, v8

    .line 513
    if-le v12, v14, :cond_18

    .line 514
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v2, "The UTC offset string \""

    .line 518
    .line 519
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/16 v3, 0x10

    .line 535
    .line 536
    invoke-static {v2, v3}, Lkotlin/time/e;->g(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v2, "\" is too long"

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :cond_18
    rem-int/lit8 v19, v12, 0x3

    .line 558
    .line 559
    if-eqz v19, :cond_19

    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v2, "Invalid UTC offset string \""

    .line 564
    .line 565
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const/16 v2, 0x22

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :cond_19
    const/4 v14, 0x0

    .line 598
    :goto_6
    if-ge v14, v5, :cond_1c

    .line 599
    .line 600
    sget-object v21, Lkotlin/time/e;->c:[I

    .line 601
    .line 602
    aget v21, v21, v14

    .line 603
    .line 604
    add-int v5, v8, v21

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    if-lt v5, v13, :cond_1a

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_1a
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    if-eq v13, v11, :cond_1b

    .line 618
    .line 619
    const-string v1, "Expected \':\' at index "

    .line 620
    .line 621
    invoke-static {v5, v1, v6}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const/16 v2, 0x27

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 647
    .line 648
    const/4 v5, 0x2

    .line 649
    const/16 v13, 0x27

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_1c
    :goto_7
    const/4 v5, 0x0

    .line 653
    :goto_8
    const/4 v13, 0x6

    .line 654
    if-ge v5, v13, :cond_1f

    .line 655
    .line 656
    sget-object v13, Lkotlin/time/e;->d:[I

    .line 657
    .line 658
    aget v13, v13, v5

    .line 659
    .line 660
    add-int/2addr v13, v8

    .line 661
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    if-lt v13, v14, :cond_1d

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_1d
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    move/from16 v22, v5

    .line 673
    .line 674
    const/16 v5, 0x30

    .line 675
    .line 676
    if-gt v5, v14, :cond_1e

    .line 677
    .line 678
    if-ge v14, v11, :cond_1e

    .line 679
    .line 680
    add-int/lit8 v13, v22, 0x1

    .line 681
    .line 682
    move v5, v13

    .line 683
    goto :goto_8

    .line 684
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 685
    .line 686
    invoke-static {v13, v1, v6}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const/16 v2, 0x27

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :cond_1f
    :goto_9
    add-int/lit8 v5, v8, 0x1

    .line 712
    .line 713
    invoke-static {v0, v5}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    const/4 v6, 0x3

    .line 718
    if-le v12, v6, :cond_20

    .line 719
    .line 720
    add-int/lit8 v6, v8, 0x4

    .line 721
    .line 722
    invoke-static {v0, v6}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    :goto_a
    const/4 v13, 0x6

    .line 727
    goto :goto_b

    .line 728
    :cond_20
    const/4 v6, 0x0

    .line 729
    goto :goto_a

    .line 730
    :goto_b
    if-le v12, v13, :cond_21

    .line 731
    .line 732
    add-int/lit8 v11, v8, 0x7

    .line 733
    .line 734
    invoke-static {v0, v11}, Lkotlin/time/e;->f(Ljava/lang/CharSequence;I)I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    :goto_c
    const/16 v12, 0x3b

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_21
    const/4 v11, 0x0

    .line 742
    goto :goto_c

    .line 743
    :goto_d
    if-le v6, v12, :cond_22

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 748
    .line 749
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :cond_22
    if-le v11, v12, :cond_23

    .line 765
    .line 766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 769
    .line 770
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :cond_23
    const/16 v12, 0x11

    .line 786
    .line 787
    if-le v5, v12, :cond_25

    .line 788
    .line 789
    const/16 v12, 0x12

    .line 790
    .line 791
    if-ne v5, v12, :cond_24

    .line 792
    .line 793
    if-nez v6, :cond_24

    .line 794
    .line 795
    if-eqz v11, :cond_25

    .line 796
    .line 797
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 800
    .line 801
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-interface {v0, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 829
    .line 830
    mul-int/lit8 v6, v6, 0x3c

    .line 831
    .line 832
    add-int/2addr v6, v5

    .line 833
    add-int/2addr v6, v11

    .line 834
    const/16 v12, 0x2d

    .line 835
    .line 836
    if-ne v3, v12, :cond_26

    .line 837
    .line 838
    const/4 v3, -0x1

    .line 839
    goto :goto_e

    .line 840
    :cond_26
    move/from16 v3, v20

    .line 841
    .line 842
    :goto_e
    mul-int/2addr v6, v3

    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :goto_f
    if-gt v3, v1, :cond_34

    .line 846
    .line 847
    const/16 v5, 0xd

    .line 848
    .line 849
    if-ge v1, v5, :cond_34

    .line 850
    .line 851
    if-gt v3, v2, :cond_33

    .line 852
    .line 853
    and-int/lit8 v3, v9, 0x3

    .line 854
    .line 855
    if-nez v3, :cond_28

    .line 856
    .line 857
    rem-int/lit8 v5, v9, 0x64

    .line 858
    .line 859
    if-nez v5, :cond_27

    .line 860
    .line 861
    rem-int/lit16 v5, v9, 0x190

    .line 862
    .line 863
    if-nez v5, :cond_28

    .line 864
    .line 865
    :cond_27
    const/16 v16, 0x1

    .line 866
    .line 867
    :goto_10
    const/4 v5, 0x2

    .line 868
    goto :goto_11

    .line 869
    :cond_28
    const/16 v16, 0x0

    .line 870
    .line 871
    goto :goto_10

    .line 872
    :goto_11
    if-eq v1, v5, :cond_2a

    .line 873
    .line 874
    const/4 v5, 0x4

    .line 875
    if-eq v1, v5, :cond_29

    .line 876
    .line 877
    const/4 v13, 0x6

    .line 878
    if-eq v1, v13, :cond_29

    .line 879
    .line 880
    const/16 v5, 0x9

    .line 881
    .line 882
    if-eq v1, v5, :cond_29

    .line 883
    .line 884
    const/16 v5, 0xb

    .line 885
    .line 886
    if-eq v1, v5, :cond_29

    .line 887
    .line 888
    const/16 v5, 0x1f

    .line 889
    .line 890
    goto :goto_12

    .line 891
    :cond_29
    const/16 v5, 0x1e

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_2a
    if-eqz v16, :cond_2b

    .line 895
    .line 896
    const/16 v5, 0x1d

    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_2b
    const/16 v5, 0x1c

    .line 900
    .line 901
    :goto_12
    if-gt v2, v5, :cond_33

    .line 902
    .line 903
    const/16 v5, 0x17

    .line 904
    .line 905
    if-le v10, v5, :cond_2c

    .line 906
    .line 907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    const-string v2, "Expected hour in 0..23, got "

    .line 910
    .line 911
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :cond_2c
    const/16 v12, 0x3b

    .line 927
    .line 928
    if-le v15, v12, :cond_2d

    .line 929
    .line 930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 933
    .line 934
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :cond_2d
    if-le v7, v12, :cond_2e

    .line 950
    .line 951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 954
    .line 955
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :cond_2e
    new-instance v0, Lkotlin/time/k;

    .line 971
    .line 972
    int-to-long v11, v9

    .line 973
    const/16 v0, 0x16d

    .line 974
    .line 975
    int-to-long v13, v0

    .line 976
    mul-long/2addr v13, v11

    .line 977
    const-wide/16 v18, 0x0

    .line 978
    .line 979
    cmp-long v0, v11, v18

    .line 980
    .line 981
    if-ltz v0, :cond_2f

    .line 982
    .line 983
    move v8, v6

    .line 984
    const/4 v0, 0x3

    .line 985
    int-to-long v5, v0

    .line 986
    add-long/2addr v5, v11

    .line 987
    move-wide/from16 v16, v5

    .line 988
    .line 989
    const/4 v0, 0x4

    .line 990
    int-to-long v5, v0

    .line 991
    div-long v5, v16, v5

    .line 992
    .line 993
    const/16 v0, 0x63

    .line 994
    .line 995
    move-wide/from16 v16, v5

    .line 996
    .line 997
    int-to-long v5, v0

    .line 998
    add-long/2addr v5, v11

    .line 999
    const/16 v0, 0x64

    .line 1000
    .line 1001
    move-wide/from16 v18, v5

    .line 1002
    .line 1003
    int-to-long v5, v0

    .line 1004
    div-long v5, v18, v5

    .line 1005
    .line 1006
    sub-long v5, v16, v5

    .line 1007
    .line 1008
    const/16 v0, 0x18f

    .line 1009
    .line 1010
    move-wide/from16 v16, v5

    .line 1011
    .line 1012
    int-to-long v5, v0

    .line 1013
    add-long/2addr v11, v5

    .line 1014
    const/16 v0, 0x190

    .line 1015
    .line 1016
    int-to-long v5, v0

    .line 1017
    div-long/2addr v11, v5

    .line 1018
    add-long v11, v11, v16

    .line 1019
    .line 1020
    add-long/2addr v11, v13

    .line 1021
    goto :goto_13

    .line 1022
    :cond_2f
    move v8, v6

    .line 1023
    const/4 v0, -0x4

    .line 1024
    int-to-long v5, v0

    .line 1025
    div-long v5, v11, v5

    .line 1026
    .line 1027
    const/16 v0, -0x64

    .line 1028
    .line 1029
    move-wide/from16 v16, v5

    .line 1030
    .line 1031
    int-to-long v5, v0

    .line 1032
    div-long v5, v11, v5

    .line 1033
    .line 1034
    sub-long v5, v16, v5

    .line 1035
    .line 1036
    const/16 v0, -0x190

    .line 1037
    .line 1038
    move-wide/from16 v16, v5

    .line 1039
    .line 1040
    int-to-long v5, v0

    .line 1041
    div-long/2addr v11, v5

    .line 1042
    add-long v11, v11, v16

    .line 1043
    .line 1044
    sub-long v11, v13, v11

    .line 1045
    .line 1046
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1047
    .line 1048
    add-int/lit16 v0, v0, -0x16a

    .line 1049
    .line 1050
    div-int/lit8 v0, v0, 0xc

    .line 1051
    .line 1052
    int-to-long v5, v0

    .line 1053
    add-long/2addr v11, v5

    .line 1054
    const/16 v20, 0x1

    .line 1055
    .line 1056
    add-int/lit8 v2, v2, -0x1

    .line 1057
    .line 1058
    int-to-long v5, v2

    .line 1059
    add-long/2addr v11, v5

    .line 1060
    const/4 v5, 0x2

    .line 1061
    if-le v1, v5, :cond_32

    .line 1062
    .line 1063
    const-wide/16 v0, -0x1

    .line 1064
    .line 1065
    add-long/2addr v0, v11

    .line 1066
    if-nez v3, :cond_31

    .line 1067
    .line 1068
    rem-int/lit8 v2, v9, 0x64

    .line 1069
    .line 1070
    if-nez v2, :cond_30

    .line 1071
    .line 1072
    const/16 v2, 0x190

    .line 1073
    .line 1074
    rem-int/2addr v9, v2

    .line 1075
    if-nez v9, :cond_31

    .line 1076
    .line 1077
    :cond_30
    move-wide v11, v0

    .line 1078
    goto :goto_14

    .line 1079
    :cond_31
    const-wide/16 v0, -0x2

    .line 1080
    .line 1081
    add-long/2addr v11, v0

    .line 1082
    :cond_32
    :goto_14
    const v0, 0xafaa8

    .line 1083
    .line 1084
    .line 1085
    int-to-long v0, v0

    .line 1086
    sub-long/2addr v11, v0

    .line 1087
    mul-int/lit16 v10, v10, 0xe10

    .line 1088
    .line 1089
    mul-int/lit8 v15, v15, 0x3c

    .line 1090
    .line 1091
    add-int/2addr v15, v10

    .line 1092
    add-int/2addr v15, v7

    .line 1093
    const v0, 0x15180

    .line 1094
    .line 1095
    .line 1096
    int-to-long v0, v0

    .line 1097
    mul-long/2addr v11, v0

    .line 1098
    int-to-long v0, v15

    .line 1099
    add-long/2addr v11, v0

    .line 1100
    int-to-long v0, v8

    .line 1101
    sub-long/2addr v11, v0

    .line 1102
    new-instance v0, Lkotlin/time/f$b;

    .line 1103
    .line 1104
    invoke-direct {v0, v11, v12, v4}, Lkotlin/time/f$b;-><init>(JI)V

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :cond_33
    const-string v3, " of year "

    .line 1109
    .line 1110
    const-string v4, ", got "

    .line 1111
    .line 1112
    const-string v5, "Expected a valid day-of-month for month "

    .line 1113
    .line 1114
    invoke-static {v1, v5, v3, v9, v4}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const-string v3, "Expected a month number in 1..12, got "

    .line 1133
    .line 1134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-static {v0, v1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0
.end method

.method public static final c(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final d(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/time/f$a;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Expected "

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", but got \'"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\' at position "

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lkotlin/time/e;->e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final e(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/f$a;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/time/f$a;

    .line 2
    .line 3
    const-string v1, " when parsing an Instant from \""

    .line 4
    .line 5
    invoke-static {p1, v1}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/time/e;->g(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p0, p1}, Lkotlin/time/f$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final f(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x30

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final g(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
