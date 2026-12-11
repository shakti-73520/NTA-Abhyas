.class public final synthetic Llha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(FFFIIFFLjava/util/ArrayList;Ljava/util/ArrayList;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llha;->a:F

    iput p2, p0, Llha;->b:F

    iput p3, p0, Llha;->c:F

    iput p4, p0, Llha;->d:I

    iput p5, p0, Llha;->e:I

    iput p6, p0, Llha;->f:F

    iput p7, p0, Llha;->g:F

    iput-object p8, p0, Llha;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Llha;->i:Ljava/util/ArrayList;

    iput p10, p0, Llha;->j:I

    iput-wide p11, p0, Llha;->k:J

    iput-wide p13, p0, Llha;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v13, v0, Llha;->d:I

    .line 13
    .line 14
    int-to-float v2, v13

    .line 15
    iget v14, v0, Llha;->a:F

    .line 16
    .line 17
    div-float v15, v14, v2

    .line 18
    .line 19
    iget v2, v0, Llha;->e:I

    .line 20
    .line 21
    int-to-float v3, v2

    .line 22
    iget v4, v0, Llha;->b:F

    .line 23
    .line 24
    div-float v16, v4, v3

    .line 25
    .line 26
    move v5, v2

    .line 27
    sget-wide v2, Lsha;->k:J

    .line 28
    .line 29
    iget v6, v0, Llha;->c:F

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-long v7, v7

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    int-to-long v9, v9

    .line 43
    const/16 v18, 0x20

    .line 44
    .line 45
    shl-long v7, v7, v18

    .line 46
    .line 47
    const-wide v19, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v9, v9, v19

    .line 53
    .line 54
    or-long/2addr v7, v9

    .line 55
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    int-to-long v9, v9

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    int-to-long v11, v11

    .line 65
    shl-long v9, v9, v18

    .line 66
    .line 67
    and-long v11, v11, v19

    .line 68
    .line 69
    or-long/2addr v9, v11

    .line 70
    iget v11, v0, Llha;->f:F

    .line 71
    .line 72
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    move-object/from16 p1, v1

    .line 77
    .line 78
    move-wide/from16 v21, v2

    .line 79
    .line 80
    int-to-long v1, v12

    .line 81
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-long v11, v3

    .line 86
    shl-long v1, v1, v18

    .line 87
    .line 88
    and-long v11, v11, v19

    .line 89
    .line 90
    or-long/2addr v1, v11

    .line 91
    new-instance v23, Lv091;

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x1e

    .line 96
    .line 97
    iget v3, v0, Llha;->g:F

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const/16 v27, 0x0

    .line 104
    .line 105
    move/from16 v24, v3

    .line 106
    .line 107
    invoke-direct/range {v23 .. v29}, Lv091;-><init>(FFIILbpp0;I)V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/16 v12, 0xe0

    .line 112
    .line 113
    move-wide/from16 v30, v1

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-wide/from16 v2, v21

    .line 118
    .line 119
    move/from16 v21, v4

    .line 120
    .line 121
    move/from16 v22, v6

    .line 122
    .line 123
    move/from16 v32, v13

    .line 124
    .line 125
    move v13, v5

    .line 126
    move-wide v4, v7

    .line 127
    move-wide v6, v9

    .line 128
    move-object/from16 v10, v23

    .line 129
    .line 130
    move-wide/from16 v8, v30

    .line 131
    .line 132
    move/from16 v23, v32

    .line 133
    .line 134
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v23, 0x1

    .line 138
    .line 139
    const/16 v24, 0x1

    .line 140
    .line 141
    move/from16 v3, v24

    .line 142
    .line 143
    :goto_0
    if-ge v3, v2, :cond_0

    .line 144
    .line 145
    sget-wide v4, Lsha;->j:J

    .line 146
    .line 147
    int-to-float v6, v3

    .line 148
    mul-float/2addr v6, v15

    .line 149
    add-float v6, v6, v22

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v7, v7

    .line 156
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    int-to-long v9, v9

    .line 161
    shl-long v7, v7, v18

    .line 162
    .line 163
    and-long v9, v9, v19

    .line 164
    .line 165
    or-long/2addr v7, v9

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-long v9, v6

    .line 171
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-long v11, v6

    .line 176
    shl-long v9, v9, v18

    .line 177
    .line 178
    and-long v11, v11, v19

    .line 179
    .line 180
    or-long/2addr v9, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0x1f0

    .line 183
    .line 184
    move v6, v2

    .line 185
    move-wide/from16 v30, v7

    .line 186
    .line 187
    move v7, v3

    .line 188
    move-wide v2, v4

    .line 189
    move-wide/from16 v4, v30

    .line 190
    .line 191
    const/high16 v8, 0x40400000    # 3.0f

    .line 192
    .line 193
    move/from16 v25, v7

    .line 194
    .line 195
    move-wide/from16 v30, v9

    .line 196
    .line 197
    move v10, v6

    .line 198
    move-wide/from16 v6, v30

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    move/from16 v26, v10

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v25, 0x1

    .line 208
    .line 209
    move/from16 v2, v26

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    move/from16 v2, v24

    .line 213
    .line 214
    :goto_1
    if-ge v2, v13, :cond_1

    .line 215
    .line 216
    sget-wide v3, Lsha;->j:J

    .line 217
    .line 218
    int-to-float v5, v2

    .line 219
    mul-float v5, v5, v16

    .line 220
    .line 221
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    int-to-long v6, v6

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    int-to-long v8, v8

    .line 231
    shl-long v6, v6, v18

    .line 232
    .line 233
    and-long v8, v8, v19

    .line 234
    .line 235
    or-long/2addr v6, v8

    .line 236
    add-float v8, v22, v14

    .line 237
    .line 238
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    int-to-long v8, v8

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    int-to-long v10, v5

    .line 248
    shl-long v8, v8, v18

    .line 249
    .line 250
    and-long v10, v10, v19

    .line 251
    .line 252
    or-long/2addr v8, v10

    .line 253
    const/4 v11, 0x0

    .line 254
    const/16 v12, 0x1f0

    .line 255
    .line 256
    move/from16 v24, v2

    .line 257
    .line 258
    move-wide v2, v3

    .line 259
    move-wide v4, v6

    .line 260
    move-wide v6, v8

    .line 261
    const/high16 v8, 0x40400000    # 3.0f

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v2, v24, 0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    iget-object v10, v0, Llha;->h:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_2

    .line 278
    .line 279
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_2
    const/4 v2, 0x3

    .line 283
    int-to-float v2, v2

    .line 284
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    const/high16 v2, 0x40000000    # 2.0f

    .line 289
    .line 290
    div-float v2, v4, v2

    .line 291
    .line 292
    add-float v2, v2, v22

    .line 293
    .line 294
    const/4 v3, 0x6

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    new-instance v6, Lv091;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/16 v9, 0x1a

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    move-object v3, v6

    .line 307
    const/4 v6, 0x1

    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 310
    .line 311
    .line 312
    move-object v12, v3

    .line 313
    iget v7, v0, Llha;->j:I

    .line 314
    .line 315
    move v4, v2

    .line 316
    move v5, v11

    .line 317
    move v9, v15

    .line 318
    move/from16 v6, v21

    .line 319
    .line 320
    move/from16 v8, v22

    .line 321
    .line 322
    move/from16 v3, v23

    .line 323
    .line 324
    invoke-static/range {v3 .. v10}, Lsha;->g(IFFFIFFLjava/util/ArrayList;)Lep3;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move v10, v5

    .line 329
    move v11, v7

    .line 330
    move v8, v4

    .line 331
    if-eqz v2, :cond_3

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    const/16 v7, 0x34

    .line 335
    .line 336
    iget-wide v3, v0, Llha;->k:J

    .line 337
    .line 338
    move-object v6, v12

    .line 339
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 340
    .line 341
    .line 342
    :cond_3
    move v5, v10

    .line 343
    iget-object v10, v0, Llha;->i:Ljava/util/ArrayList;

    .line 344
    .line 345
    move v4, v8

    .line 346
    move v7, v11

    .line 347
    move/from16 v6, v21

    .line 348
    .line 349
    move/from16 v8, v22

    .line 350
    .line 351
    move/from16 v3, v23

    .line 352
    .line 353
    invoke-static/range {v3 .. v10}, Lsha;->g(IFFFIFFLjava/util/ArrayList;)Lep3;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_4

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    const/16 v7, 0x34

    .line 361
    .line 362
    iget-wide v3, v0, Llha;->l:J

    .line 363
    .line 364
    move-object v6, v12

    .line 365
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 366
    .line 367
    .line 368
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1
.end method
