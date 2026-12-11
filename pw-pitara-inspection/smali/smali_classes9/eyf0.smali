.class public final Leyf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Leyf0;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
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
.end method

.method public static final a(JJ)Lkotlinx/datetime/internal/DivRemResult;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-eqz v6, :cond_11

    .line 10
    .line 11
    cmp-long v7, v2, v4

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const-wide/16 v8, -0x1

    .line 18
    .line 19
    cmp-long v10, v2, v8

    .line 20
    .line 21
    const-wide/16 v11, 0x1

    .line 22
    .line 23
    if-nez v10, :cond_2

    .line 24
    .line 25
    const-wide/high16 v13, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v10, v0, v13

    .line 28
    .line 29
    if-nez v10, :cond_1

    .line 30
    .line 31
    :goto_0
    move-wide v13, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    neg-long v13, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    cmp-long v10, v2, v11

    .line 36
    .line 37
    if-nez v10, :cond_3

    .line 38
    .line 39
    move-wide v13, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    mul-long v13, v0, v2

    .line 42
    .line 43
    div-long v15, v13, v2

    .line 44
    .line 45
    cmp-long v10, v15, v0

    .line 46
    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_1
    cmp-long v10, v13, v4

    .line 51
    .line 52
    const-wide/32 v15, 0x3b9aca00

    .line 53
    .line 54
    .line 55
    if-eqz v10, :cond_5

    .line 56
    .line 57
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 58
    .line 59
    div-long v1, v13, v15

    .line 60
    .line 61
    rem-long/2addr v13, v15

    .line 62
    invoke-direct {v0, v1, v2, v13, v14}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_5
    cmp-long v10, v2, v15

    .line 67
    .line 68
    if-nez v10, :cond_6

    .line 69
    .line 70
    new-instance v2, Lkotlinx/datetime/internal/DivRemResult;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_6
    cmp-long v10, v0, v15

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_7
    if-ltz v6, :cond_8

    .line 87
    .line 88
    move-wide v13, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move-wide v13, v8

    .line 91
    :goto_2
    if-ltz v7, :cond_9

    .line 92
    .line 93
    move-wide v8, v4

    .line 94
    :cond_9
    const-wide v6, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v17, v0, v6

    .line 100
    .line 101
    const/16 v10, 0x20

    .line 102
    .line 103
    shr-long/2addr v0, v10

    .line 104
    and-long/2addr v0, v6

    .line 105
    and-long v19, v2, v6

    .line 106
    .line 107
    shr-long/2addr v2, v10

    .line 108
    and-long/2addr v2, v6

    .line 109
    mul-long v21, v13, v2

    .line 110
    .line 111
    mul-long v23, v0, v8

    .line 112
    .line 113
    add-long v23, v23, v21

    .line 114
    .line 115
    mul-long v13, v13, v19

    .line 116
    .line 117
    mul-long v21, v0, v2

    .line 118
    .line 119
    add-long v21, v21, v13

    .line 120
    .line 121
    mul-long v8, v8, v17

    .line 122
    .line 123
    add-long v8, v8, v21

    .line 124
    .line 125
    mul-long v0, v0, v19

    .line 126
    .line 127
    mul-long v2, v2, v17

    .line 128
    .line 129
    mul-long v17, v17, v19

    .line 130
    .line 131
    and-long v13, v17, v6

    .line 132
    .line 133
    and-long v19, v0, v6

    .line 134
    .line 135
    and-long v21, v2, v6

    .line 136
    .line 137
    add-long v19, v19, v21

    .line 138
    .line 139
    shr-long v17, v17, v10

    .line 140
    .line 141
    and-long v17, v17, v6

    .line 142
    .line 143
    add-long v19, v19, v17

    .line 144
    .line 145
    and-long v17, v19, v6

    .line 146
    .line 147
    shr-long v19, v19, v10

    .line 148
    .line 149
    and-long v19, v19, v6

    .line 150
    .line 151
    and-long v21, v8, v6

    .line 152
    .line 153
    add-long v19, v19, v21

    .line 154
    .line 155
    shr-long/2addr v0, v10

    .line 156
    and-long/2addr v0, v6

    .line 157
    add-long v19, v19, v0

    .line 158
    .line 159
    shr-long v0, v2, v10

    .line 160
    .line 161
    and-long/2addr v0, v6

    .line 162
    add-long v19, v19, v0

    .line 163
    .line 164
    and-long v0, v19, v6

    .line 165
    .line 166
    shr-long v2, v19, v10

    .line 167
    .line 168
    and-long/2addr v2, v6

    .line 169
    shr-long/2addr v8, v10

    .line 170
    and-long/2addr v8, v6

    .line 171
    add-long/2addr v2, v8

    .line 172
    and-long v6, v23, v6

    .line 173
    .line 174
    add-long/2addr v2, v6

    .line 175
    shl-long v6, v17, v10

    .line 176
    .line 177
    or-long/2addr v6, v13

    .line 178
    shl-long/2addr v2, v10

    .line 179
    or-long/2addr v0, v2

    .line 180
    const/16 v2, 0x3f

    .line 181
    .line 182
    shr-long v8, v0, v2

    .line 183
    .line 184
    and-long/2addr v8, v11

    .line 185
    cmp-long v3, v8, v11

    .line 186
    .line 187
    const/4 v9, -0x1

    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    move v3, v9

    .line 191
    goto :goto_3

    .line 192
    :cond_a
    const/4 v3, 0x1

    .line 193
    :goto_3
    if-ne v3, v9, :cond_b

    .line 194
    .line 195
    not-long v6, v6

    .line 196
    add-long/2addr v6, v11

    .line 197
    not-long v0, v0

    .line 198
    cmp-long v10, v6, v4

    .line 199
    .line 200
    if-nez v10, :cond_b

    .line 201
    .line 202
    add-long/2addr v0, v11

    .line 203
    :cond_b
    const/16 v10, 0x7f

    .line 204
    .line 205
    move-wide v13, v4

    .line 206
    move-wide/from16 v17, v13

    .line 207
    .line 208
    :goto_4
    if-ge v9, v10, :cond_10

    .line 209
    .line 210
    const/16 p0, 0x1

    .line 211
    .line 212
    const/16 v8, 0x40

    .line 213
    .line 214
    if-ge v10, v8, :cond_c

    .line 215
    .line 216
    shr-long v19, v6, v10

    .line 217
    .line 218
    :goto_5
    and-long v19, v19, v11

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    add-int/lit8 v8, v10, -0x40

    .line 222
    .line 223
    shr-long v19, v0, v8

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_6
    shl-long v17, v17, p0

    .line 227
    .line 228
    or-long v17, v17, v19

    .line 229
    .line 230
    cmp-long v8, v17, v15

    .line 231
    .line 232
    if-gez v8, :cond_d

    .line 233
    .line 234
    cmp-long v8, v17, v4

    .line 235
    .line 236
    if-gez v8, :cond_e

    .line 237
    .line 238
    :cond_d
    sub-long v17, v17, v15

    .line 239
    .line 240
    if-ge v10, v2, :cond_f

    .line 241
    .line 242
    shl-long v19, v11, v10

    .line 243
    .line 244
    or-long v13, v13, v19

    .line 245
    .line 246
    :cond_e
    add-int/lit8 v10, v10, -0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 250
    .line 251
    const-string v1, "The result of a multiplication followed by division overflows a long"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_10
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 258
    .line 259
    int-to-long v1, v3

    .line 260
    mul-long/2addr v13, v1

    .line 261
    mul-long v1, v1, v17

    .line 262
    .line 263
    invoke-direct {v0, v13, v14, v1, v2}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_11
    :goto_7
    new-instance v0, Lkotlinx/datetime/internal/DivRemResult;

    .line 268
    .line 269
    invoke-direct {v0, v4, v5, v4, v5}, Lkotlinx/datetime/internal/DivRemResult;-><init>(JJ)V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method
