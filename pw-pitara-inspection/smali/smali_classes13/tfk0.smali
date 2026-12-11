.class public final synthetic Ltfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltfk0;->a:F

    iput p2, p0, Ltfk0;->b:F

    iput-wide p3, p0, Ltfk0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Ltfk0;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    iget v2, v0, Ltfk0;->b:F

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const/4 v2, 0x2

    .line 25
    int-to-float v15, v2

    .line 26
    div-float v16, v8, v15

    .line 27
    .line 28
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    const/16 v17, 0x20

    .line 39
    .line 40
    shl-long v2, v2, v17

    .line 41
    .line 42
    const-wide v18, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v4, v4, v18

    .line 48
    .line 49
    or-long v10, v2, v4

    .line 50
    .line 51
    sub-float v2, v14, v16

    .line 52
    .line 53
    mul-float v20, v2, v15

    .line 54
    .line 55
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v2, v2

    .line 60
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-long v4, v4

    .line 65
    shl-long v2, v2, v17

    .line 66
    .line 67
    and-long v4, v4, v18

    .line 68
    .line 69
    or-long v12, v2, v4

    .line 70
    .line 71
    new-instance v3, Lv091;

    .line 72
    .line 73
    move v4, v8

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x1e

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 81
    .line 82
    .line 83
    move/from16 v21, v4

    .line 84
    .line 85
    move-wide v7, v10

    .line 86
    move-wide v9, v12

    .line 87
    const/16 v13, 0x340

    .line 88
    .line 89
    move-object v12, v3

    .line 90
    iget-wide v2, v0, Ltfk0;->c:J

    .line 91
    .line 92
    const/high16 v4, 0x43340000    # 180.0f

    .line 93
    .line 94
    const/high16 v5, 0x42b40000    # 90.0f

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 98
    .line 99
    .line 100
    move-wide v10, v2

    .line 101
    invoke-interface {v1}, Lx5v;->d()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    shr-long v2, v2, v17

    .line 106
    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    mul-float/2addr v15, v14

    .line 113
    sub-float/2addr v2, v15

    .line 114
    add-float v2, v2, v16

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-long v4, v4

    .line 126
    shl-long v2, v2, v17

    .line 127
    .line 128
    and-long v4, v4, v18

    .line 129
    .line 130
    or-long v12, v2, v4

    .line 131
    .line 132
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-long v4, v4

    .line 142
    shl-long v2, v2, v17

    .line 143
    .line 144
    and-long v4, v4, v18

    .line 145
    .line 146
    or-long v22, v2, v4

    .line 147
    .line 148
    new-instance v3, Lv091;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v9, 0x1e

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move/from16 v4, v21

    .line 156
    .line 157
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 158
    .line 159
    .line 160
    move-wide v7, v12

    .line 161
    const/16 v13, 0x340

    .line 162
    .line 163
    const/high16 v4, 0x43870000    # 270.0f

    .line 164
    .line 165
    const/high16 v5, 0x42b40000    # 90.0f

    .line 166
    .line 167
    move-object v12, v3

    .line 168
    move-wide v2, v10

    .line 169
    const/4 v11, 0x0

    .line 170
    move-wide/from16 v9, v22

    .line 171
    .line 172
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    shl-long v4, v4, v17

    .line 186
    .line 187
    and-long v6, v6, v18

    .line 188
    .line 189
    or-long/2addr v4, v6

    .line 190
    invoke-interface {v1}, Lx5v;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    shr-long v6, v6, v17

    .line 195
    .line 196
    long-to-int v6, v6

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    sub-float/2addr v6, v14

    .line 202
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    int-to-long v6, v6

    .line 207
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    int-to-long v8, v8

    .line 212
    shl-long v6, v6, v17

    .line 213
    .line 214
    and-long v8, v8, v18

    .line 215
    .line 216
    or-long/2addr v6, v8

    .line 217
    const/16 v12, 0x1f0

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    move/from16 v8, v21

    .line 222
    .line 223
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 224
    .line 225
    .line 226
    move v4, v8

    .line 227
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-long v5, v5

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    int-to-long v7, v7

    .line 237
    shl-long v5, v5, v17

    .line 238
    .line 239
    and-long v7, v7, v18

    .line 240
    .line 241
    or-long/2addr v5, v7

    .line 242
    invoke-interface {v1}, Lx5v;->d()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    and-long v7, v7, v18

    .line 247
    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    int-to-long v8, v8

    .line 258
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    int-to-long v10, v7

    .line 263
    shl-long v7, v8, v17

    .line 264
    .line 265
    and-long v10, v10, v18

    .line 266
    .line 267
    or-long/2addr v7, v10

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    move-wide/from16 v24, v7

    .line 272
    .line 273
    move v8, v4

    .line 274
    move-wide v4, v5

    .line 275
    move-wide/from16 v6, v24

    .line 276
    .line 277
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 278
    .line 279
    .line 280
    move v4, v8

    .line 281
    invoke-interface {v1}, Lx5v;->d()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    shr-long v5, v5, v17

    .line 286
    .line 287
    long-to-int v5, v5

    .line 288
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    sub-float v5, v5, v16

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    int-to-long v5, v5

    .line 299
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    int-to-long v7, v7

    .line 304
    shl-long v5, v5, v17

    .line 305
    .line 306
    and-long v7, v7, v18

    .line 307
    .line 308
    or-long/2addr v5, v7

    .line 309
    invoke-interface {v1}, Lx5v;->d()J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    shr-long v7, v7, v17

    .line 314
    .line 315
    long-to-int v7, v7

    .line 316
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    sub-float v7, v7, v16

    .line 321
    .line 322
    invoke-interface {v1}, Lx5v;->d()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    and-long v8, v8, v18

    .line 327
    .line 328
    long-to-int v8, v8

    .line 329
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-long v9, v7

    .line 338
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    int-to-long v7, v7

    .line 343
    shl-long v9, v9, v17

    .line 344
    .line 345
    and-long v7, v7, v18

    .line 346
    .line 347
    or-long/2addr v7, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    move-wide/from16 v24, v7

    .line 351
    .line 352
    move v8, v4

    .line 353
    move-wide v4, v5

    .line 354
    move-wide/from16 v6, v24

    .line 355
    .line 356
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v1
.end method
