.class public final synthetic Ldaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldaa;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    invoke-interface {v0}, Lx5v;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/16 v9, 0x20

    .line 15
    .line 16
    shr-long/2addr v1, v9

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x43b38000    # 359.0f

    .line 23
    .line 24
    .line 25
    div-float v10, v1, v2

    .line 26
    .line 27
    const v1, 0x431650a3

    .line 28
    .line 29
    .line 30
    mul-float/2addr v1, v10

    .line 31
    const v2, 0x434dea3d

    .line 32
    .line 33
    .line 34
    mul-float v11, v2, v10

    .line 35
    .line 36
    invoke-interface {v0}, Lx5v;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    shr-long/2addr v2, v9

    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    const/4 v13, 0x2

    .line 47
    int-to-float v2, v13

    .line 48
    invoke-interface {v0, v2}, Lhns;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move-object/from16 v14, p0

    .line 53
    .line 54
    iget v15, v14, Ldaa;->a:F

    .line 55
    .line 56
    mul-float/2addr v1, v15

    .line 57
    sget-wide v2, Lxaa;->i:J

    .line 58
    .line 59
    const v4, 0x3e19999a    # 0.15f

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    new-instance v5, Litj;

    .line 67
    .line 68
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    const v7, 0x3f666666    # 0.9f

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v7}, Litj;->c(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    new-instance v7, Litj;

    .line 79
    .line 80
    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-array v2, v13, [Litj;

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    aput-object v5, v2, v16

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    aput-object v7, v2, v17

    .line 92
    .line 93
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v10, v2}, Lxaa;->d(FF)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-long v7, v5

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-long v4, v3

    .line 112
    shl-long/2addr v7, v9

    .line 113
    const-wide v24, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v4, v4, v24

    .line 119
    .line 120
    or-long v19, v7, v4

    .line 121
    .line 122
    invoke-static {v10, v1}, Lxaa;->d(FF)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-long v4, v4

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-long v7, v3

    .line 136
    shl-long v3, v4, v9

    .line 137
    .line 138
    and-long v7, v7, v24

    .line 139
    .line 140
    or-long v21, v3, v7

    .line 141
    .line 142
    const/16 v23, 0x8

    .line 143
    .line 144
    invoke-static/range {v18 .. v23}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v10, v2}, Lxaa;->d(FF)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-long v7, v2

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v4, v2

    .line 162
    shl-long/2addr v7, v9

    .line 163
    and-long v4, v4, v24

    .line 164
    .line 165
    or-long/2addr v4, v7

    .line 166
    invoke-static {v10, v1}, Lxaa;->d(FF)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-long v7, v1

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v1, v1

    .line 180
    shl-long/2addr v7, v9

    .line 181
    and-long v1, v1, v24

    .line 182
    .line 183
    or-long/2addr v1, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    const/16 v8, 0x1e0

    .line 186
    .line 187
    move-wide/from16 v32, v1

    .line 188
    .line 189
    move-object v1, v3

    .line 190
    move-wide v2, v4

    .line 191
    move-wide/from16 v4, v32

    .line 192
    .line 193
    move/from16 v18, v9

    .line 194
    .line 195
    const v9, 0x3e19999a    # 0.15f

    .line 196
    .line 197
    .line 198
    invoke-static/range {v0 .. v8}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 199
    .line 200
    .line 201
    sub-float v1, v12, v11

    .line 202
    .line 203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v2, v15, v1, v11}, Lxdw;->a(FFFF)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sget-wide v2, Lxaa;->h:J

    .line 210
    .line 211
    invoke-static {v2, v3, v9}, Litj;->c(JF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    new-instance v7, Litj;

    .line 216
    .line 217
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Litj;

    .line 221
    .line 222
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 223
    .line 224
    .line 225
    new-array v2, v13, [Litj;

    .line 226
    .line 227
    aput-object v7, v2, v16

    .line 228
    .line 229
    aput-object v4, v2, v17

    .line 230
    .line 231
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v26

    .line 235
    invoke-static {v10, v12}, Lxaa;->d(FF)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-long v3, v3

    .line 244
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-long v7, v2

    .line 249
    shl-long v2, v3, v18

    .line 250
    .line 251
    and-long v4, v7, v24

    .line 252
    .line 253
    or-long v27, v2, v4

    .line 254
    .line 255
    invoke-static {v10, v1}, Lxaa;->d(FF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-long v3, v3

    .line 264
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-long v7, v2

    .line 269
    shl-long v2, v3, v18

    .line 270
    .line 271
    and-long v4, v7, v24

    .line 272
    .line 273
    or-long v29, v2, v4

    .line 274
    .line 275
    const/16 v31, 0x8

    .line 276
    .line 277
    invoke-static/range {v26 .. v31}, Lqdc$a;->d(Ljava/util/List;JJI)Lo1d0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v10, v12}, Lxaa;->d(FF)F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    int-to-long v4, v4

    .line 290
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    int-to-long v7, v3

    .line 295
    shl-long v3, v4, v18

    .line 296
    .line 297
    and-long v7, v7, v24

    .line 298
    .line 299
    or-long/2addr v3, v7

    .line 300
    invoke-static {v10, v1}, Lxaa;->d(FF)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-long v7, v1

    .line 309
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    int-to-long v9, v1

    .line 314
    shl-long v7, v7, v18

    .line 315
    .line 316
    and-long v9, v9, v24

    .line 317
    .line 318
    or-long/2addr v7, v9

    .line 319
    move-object v1, v2

    .line 320
    move-wide v2, v3

    .line 321
    move-wide v4, v7

    .line 322
    const/4 v7, 0x0

    .line 323
    const/16 v8, 0x1e0

    .line 324
    .line 325
    invoke-static/range {v0 .. v8}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0
.end method
