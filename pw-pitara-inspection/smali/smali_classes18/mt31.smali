.class public final synthetic Lmt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmt31;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    const-string v1, "$this$Canvas"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Lx5v;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const/16 v13, 0x20

    .line 22
    .line 23
    shr-long/2addr v1, v13

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0}, Lx5v;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v14, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v14

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x3f400000    # 0.75f

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    invoke-interface {v0}, Lx5v;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    shr-long/2addr v2, v13

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, v3

    .line 64
    invoke-interface {v0}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    and-long/2addr v4, v14

    .line 69
    long-to-int v4, v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    div-float/2addr v4, v3

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v2, v2

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v4, v4

    .line 85
    shl-long/2addr v2, v13

    .line 86
    and-long/2addr v4, v14

    .line 87
    or-long/2addr v2, v4

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move/from16 v17, v16

    .line 91
    .line 92
    :goto_0
    invoke-interface {v0}, Lx5v;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    shr-long/2addr v4, v13

    .line 97
    long-to-int v4, v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    cmpg-float v4, v17, v4

    .line 103
    .line 104
    move-object/from16 v5, p0

    .line 105
    .line 106
    move-wide v6, v2

    .line 107
    move v3, v1

    .line 108
    iget-wide v1, v5, Lmt31;->a:J

    .line 109
    .line 110
    if-gez v4, :cond_0

    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-long v8, v4

    .line 117
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v10, v4

    .line 122
    shl-long/2addr v8, v13

    .line 123
    and-long/2addr v10, v14

    .line 124
    or-long/2addr v8, v10

    .line 125
    invoke-interface {v0}, Lx5v;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    and-long/2addr v10, v14

    .line 130
    long-to-int v4, v10

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    int-to-long v10, v10

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move/from16 p1, v13

    .line 145
    .line 146
    move-wide/from16 v18, v14

    .line 147
    .line 148
    int-to-long v13, v4

    .line 149
    shl-long v10, v10, p1

    .line 150
    .line 151
    and-long v13, v13, v18

    .line 152
    .line 153
    or-long/2addr v10, v13

    .line 154
    move-wide v13, v6

    .line 155
    move-wide v5, v10

    .line 156
    const/4 v10, 0x0

    .line 157
    const/16 v11, 0x1f0

    .line 158
    .line 159
    const/high16 v7, 0x3f800000    # 1.0f

    .line 160
    .line 161
    move-wide/from16 v20, v8

    .line 162
    .line 163
    move v9, v3

    .line 164
    move-wide/from16 v3, v20

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    move v15, v9

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 170
    .line 171
    .line 172
    add-float v17, v17, v12

    .line 173
    .line 174
    move-wide v2, v13

    .line 175
    move v1, v15

    .line 176
    move-wide/from16 v14, v18

    .line 177
    .line 178
    move/from16 v13, p1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move/from16 p1, v13

    .line 182
    .line 183
    move-wide/from16 v18, v14

    .line 184
    .line 185
    move v15, v3

    .line 186
    move-wide v13, v6

    .line 187
    move/from16 v17, v16

    .line 188
    .line 189
    :goto_1
    invoke-interface {v0}, Lx5v;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    and-long v3, v3, v18

    .line 194
    .line 195
    long-to-int v3, v3

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    cmpg-float v3, v17, v3

    .line 201
    .line 202
    if-gez v3, :cond_1

    .line 203
    .line 204
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-long v3, v3

    .line 209
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-long v5, v5

    .line 214
    shl-long v3, v3, p1

    .line 215
    .line 216
    and-long v5, v5, v18

    .line 217
    .line 218
    or-long/2addr v3, v5

    .line 219
    invoke-interface {v0}, Lx5v;->d()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    shr-long v5, v5, p1

    .line 224
    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-long v5, v5

    .line 235
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-long v7, v7

    .line 240
    shl-long v5, v5, p1

    .line 241
    .line 242
    and-long v7, v7, v18

    .line 243
    .line 244
    or-long/2addr v5, v7

    .line 245
    const/4 v10, 0x0

    .line 246
    const/16 v11, 0x1f0

    .line 247
    .line 248
    const/high16 v7, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 253
    .line 254
    .line 255
    add-float v17, v17, v12

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    sget-wide v1, Litj;->k:J

    .line 259
    .line 260
    new-instance v3, Litj;

    .line 261
    .line 262
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 263
    .line 264
    .line 265
    sget-wide v1, Litj;->f:J

    .line 266
    .line 267
    const v4, 0x3f666666    # 0.9f

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2, v4}, Litj;->c(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    new-instance v4, Litj;

    .line 275
    .line 276
    invoke-direct {v4, v1, v2}, Litj;-><init>(J)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    new-array v1, v1, [Litj;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    aput-object v3, v1, v2

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    aput-object v4, v1, v2

    .line 287
    .line 288
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v2, 0x8

    .line 293
    .line 294
    invoke-static {v1, v13, v14, v15, v2}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v10, 0x7e

    .line 300
    .line 301
    const-wide/16 v2, 0x0

    .line 302
    .line 303
    const-wide/16 v4, 0x0

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0
.end method
