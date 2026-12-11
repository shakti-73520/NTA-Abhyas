.class public final synthetic Lbkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:[F

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lyhj;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;[FLfti0;Lyhj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkx0;->a:Lfti0;

    iput-object p2, p0, Lbkx0;->b:Lfti0;

    iput-object p3, p0, Lbkx0;->c:Lfti0;

    iput-object p4, p0, Lbkx0;->d:Lfti0;

    iput-object p5, p0, Lbkx0;->e:[F

    iput-object p6, p0, Lbkx0;->f:Lfti0;

    iput-object p7, p0, Lbkx0;->g:Lyhj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lbkx0;->a:Lfti0;

    .line 12
    .line 13
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v0, Lbkx0;->b:Lfti0;

    .line 24
    .line 25
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    int-to-float v5, v5

    .line 37
    div-float/2addr v4, v5

    .line 38
    sub-float/2addr v2, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    div-float/2addr v3, v5

    .line 55
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v5, v0, Lbkx0;->c:Lfti0;

    .line 60
    .line 61
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-float/2addr v6, v1

    .line 72
    iget-object v1, v0, Lbkx0;->d:Lfti0;

    .line 73
    .line 74
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-float/2addr v7, v6

    .line 85
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v4, v0, Lbkx0;->e:[F

    .line 110
    .line 111
    array-length v5, v4

    .line 112
    const-wide v6, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/16 v8, 0x20

    .line 118
    .line 119
    if-nez v5, :cond_0

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :goto_0
    move-wide/from16 v16, v6

    .line 123
    .line 124
    move/from16 p1, v8

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    const/4 v5, 0x0

    .line 129
    aget v5, v4, v5

    .line 130
    .line 131
    const-string v9, "<this>"

    .line 132
    .line 133
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    array-length v9, v4

    .line 137
    const/4 v10, 0x1

    .line 138
    sub-int/2addr v9, v10

    .line 139
    if-nez v9, :cond_1

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    int-to-long v11, v11

    .line 151
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    int-to-long v13, v13

    .line 156
    shl-long/2addr v11, v8

    .line 157
    and-long/2addr v13, v6

    .line 158
    or-long/2addr v11, v13

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    int-to-long v13, v13

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move-wide/from16 v16, v6

    .line 169
    .line 170
    int-to-long v6, v15

    .line 171
    shl-long/2addr v13, v8

    .line 172
    and-long v6, v6, v16

    .line 173
    .line 174
    or-long/2addr v6, v13

    .line 175
    invoke-static {v5, v11, v12, v6, v7}, Lkjl0;->b(FJJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    shr-long/2addr v6, v8

    .line 180
    long-to-int v6, v6

    .line 181
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    sub-float/2addr v6, v1

    .line 186
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-gt v10, v9, :cond_3

    .line 191
    .line 192
    :goto_1
    aget v7, v4, v10

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    int-to-long v11, v11

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    int-to-long v13, v13

    .line 204
    shl-long/2addr v11, v8

    .line 205
    and-long v13, v13, v16

    .line 206
    .line 207
    or-long/2addr v11, v13

    .line 208
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    int-to-long v13, v13

    .line 213
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    move/from16 p1, v8

    .line 218
    .line 219
    move/from16 v18, v9

    .line 220
    .line 221
    int-to-long v8, v15

    .line 222
    shl-long v13, v13, p1

    .line 223
    .line 224
    and-long v8, v8, v16

    .line 225
    .line 226
    or-long/2addr v8, v13

    .line 227
    invoke-static {v7, v11, v12, v8, v9}, Lkjl0;->b(FJJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    shr-long v8, v8, p1

    .line 232
    .line 233
    long-to-int v8, v8

    .line 234
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    sub-float/2addr v8, v1

    .line 239
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-lez v9, :cond_2

    .line 248
    .line 249
    move v5, v7

    .line 250
    move v6, v8

    .line 251
    :cond_2
    move/from16 v9, v18

    .line 252
    .line 253
    if-eq v10, v9, :cond_4

    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    move/from16 v8, p1

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    move/from16 p1, v8

    .line 261
    .line 262
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_2
    if-eqz v4, :cond_5

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    int-to-long v4, v4

    .line 277
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-long v6, v6

    .line 282
    shl-long v4, v4, p1

    .line 283
    .line 284
    and-long v6, v6, v16

    .line 285
    .line 286
    or-long/2addr v4, v6

    .line 287
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    int-to-long v6, v6

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    int-to-long v8, v8

    .line 297
    shl-long v6, v6, p1

    .line 298
    .line 299
    and-long v8, v8, v16

    .line 300
    .line 301
    or-long/2addr v6, v8

    .line 302
    invoke-static {v1, v4, v5, v6, v7}, Lkjl0;->b(FJJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    shr-long v4, v4, p1

    .line 307
    .line 308
    long-to-int v1, v4

    .line 309
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    :cond_5
    iget-object v4, v0, Lbkx0;->f:Lfti0;

    .line 314
    .line 315
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    iget-object v5, v0, Lbkx0;->g:Lyhj;

    .line 322
    .line 323
    iget v6, v5, Lyhj;->a:F

    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    iget v5, v5, Lyhj;->b:F

    .line 334
    .line 335
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v3, v2, v1, v6, v5}, Llkx0;->e(FFFFF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    shr-long v1, v1, p1

    .line 348
    .line 349
    long-to-int v1, v1

    .line 350
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1
.end method
