.class public final synthetic Llr31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrkb0;


# direct methods
.method public synthetic constructor <init>(Lrkb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr31;->a:Lrkb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lsn31;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lsn31;

    .line 8
    .line 9
    invoke-interface {v0}, Lsn31;->a()Lrkb0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1}, Lsn31;->a()Lrkb0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    iget-object v3, v2, Llr31;->a:Lrkb0;

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide v6, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v8, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v3, v0, v4, v5}, Lrkb0;->R(Lrkb0;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    shr-long v11, v9, v8

    .line 37
    .line 38
    long-to-int v11, v11

    .line 39
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-interface {v0}, Lrkb0;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    shr-long/2addr v12, v8

    .line 48
    long-to-int v12, v12

    .line 49
    int-to-float v12, v12

    .line 50
    add-float/2addr v11, v12

    .line 51
    and-long v12, v9, v6

    .line 52
    .line 53
    long-to-int v12, v12

    .line 54
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-interface {v0}, Lrkb0;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    and-long/2addr v13, v6

    .line 63
    long-to-int v0, v13

    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v12, v0

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v13, v0

    .line 71
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v11, v0

    .line 76
    shl-long/2addr v13, v8

    .line 77
    and-long/2addr v11, v6

    .line 78
    or-long/2addr v11, v13

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-wide v9, v4

    .line 81
    move-wide v11, v9

    .line 82
    :goto_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v3, v1, v4, v5}, Lrkb0;->R(Lrkb0;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    shr-long v13, v4, v8

    .line 89
    .line 90
    long-to-int v0, v13

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v1}, Lrkb0;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    shr-long/2addr v13, v8

    .line 100
    long-to-int v3, v13

    .line 101
    int-to-float v3, v3

    .line 102
    add-float/2addr v0, v3

    .line 103
    and-long v13, v4, v6

    .line 104
    .line 105
    long-to-int v3, v13

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-interface {v1}, Lrkb0;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    and-long/2addr v13, v6

    .line 115
    long-to-int v1, v13

    .line 116
    int-to-float v1, v1

    .line 117
    add-float/2addr v3, v1

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-long v0, v0

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-long v13, v3

    .line 128
    shl-long/2addr v0, v8

    .line 129
    and-long/2addr v13, v6

    .line 130
    or-long/2addr v0, v13

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-wide v0, v4

    .line 133
    :goto_1
    and-long v13, v11, v6

    .line 134
    .line 135
    long-to-int v3, v13

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    and-long v14, v9, v6

    .line 141
    .line 142
    long-to-int v14, v14

    .line 143
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    sub-float/2addr v13, v15

    .line 148
    shr-long/2addr v11, v8

    .line 149
    long-to-int v11, v11

    .line 150
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    shr-long/2addr v9, v8

    .line 155
    long-to-int v9, v9

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    sub-float/2addr v12, v10

    .line 161
    move-wide/from16 p1, v6

    .line 162
    .line 163
    and-long v6, v0, p1

    .line 164
    .line 165
    long-to-int v6, v6

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    move v10, v8

    .line 171
    move v15, v9

    .line 172
    and-long v8, v4, p1

    .line 173
    .line 174
    long-to-int v8, v8

    .line 175
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    sub-float/2addr v7, v9

    .line 180
    shr-long/2addr v0, v10

    .line 181
    long-to-int v0, v0

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    shr-long/2addr v4, v10

    .line 187
    long-to-int v4, v4

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    sub-float/2addr v1, v5

    .line 193
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sub-float/2addr v3, v5

    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-float/2addr v0, v6

    .line 248
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/high16 v5, 0x3f000000    # 0.5f

    .line 253
    .line 254
    mul-float/2addr v13, v5

    .line 255
    cmpl-float v6, v3, v13

    .line 256
    .line 257
    const/4 v9, 0x1

    .line 258
    const/4 v10, 0x0

    .line 259
    if-gez v6, :cond_3

    .line 260
    .line 261
    mul-float/2addr v7, v5

    .line 262
    cmpl-float v3, v3, v7

    .line 263
    .line 264
    if-ltz v3, :cond_2

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    move v3, v10

    .line 268
    goto :goto_3

    .line 269
    :cond_3
    :goto_2
    move v3, v9

    .line 270
    :goto_3
    mul-float/2addr v12, v5

    .line 271
    cmpg-float v6, v0, v12

    .line 272
    .line 273
    if-gez v6, :cond_4

    .line 274
    .line 275
    mul-float/2addr v1, v5

    .line 276
    cmpg-float v0, v0, v1

    .line 277
    .line 278
    if-gez v0, :cond_4

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move v9, v10

    .line 282
    :goto_4
    if-eqz v3, :cond_5

    .line 283
    .line 284
    if-eqz v9, :cond_5

    .line 285
    .line 286
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v0, v1}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0
.end method
