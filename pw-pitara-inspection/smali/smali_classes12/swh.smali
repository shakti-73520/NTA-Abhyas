.class public final synthetic Lswh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lv091;

.field public final synthetic d:Ld461;

.field public final synthetic e:Ld461;

.field public final synthetic f:Ld461;

.field public final synthetic g:Lv091;

.field public final synthetic h:Lgvh;


# direct methods
.method public synthetic constructor <init>(Ld461;Ld461;Lv091;Ld461;Lpdg1$d;Lpdg1$d;Lv091;Lgvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswh;->a:Ld461;

    iput-object p2, p0, Lswh;->b:Ld461;

    iput-object p3, p0, Lswh;->c:Lv091;

    iput-object p4, p0, Lswh;->d:Ld461;

    iput-object p5, p0, Lswh;->e:Ld461;

    iput-object p6, p0, Lswh;->f:Ld461;

    iput-object p7, p0, Lswh;->g:Lv091;

    iput-object p8, p0, Lswh;->h:Lgvh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v2, v0, Lswh;->a:Ld461;

    .line 8
    .line 9
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Litj;

    .line 14
    .line 15
    iget-wide v2, v2, Litj;->a:J

    .line 16
    .line 17
    iget-object v4, v0, Lswh;->b:Ld461;

    .line 18
    .line 19
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Litj;

    .line 24
    .line 25
    iget-wide v13, v4, Litj;->a:J

    .line 26
    .line 27
    sget v4, Lwwh;->c:F

    .line 28
    .line 29
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    iget-object v4, v0, Lswh;->c:Lv091;

    .line 34
    .line 35
    iget v5, v4, Lv091;->a:F

    .line 36
    .line 37
    const/high16 v6, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float v16, v5, v6

    .line 40
    .line 41
    invoke-interface {v1}, Lx5v;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const/16 v17, 0x20

    .line 46
    .line 47
    shr-long v6, v6, v17

    .line 48
    .line 49
    long-to-int v6, v6

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    invoke-static {v2, v3, v13, v14}, Litj;->d(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const-wide v19, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v4, v4

    .line 71
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-long v8, v6

    .line 76
    shl-long v4, v4, v17

    .line 77
    .line 78
    and-long v8, v8, v19

    .line 79
    .line 80
    or-long/2addr v4, v8

    .line 81
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-long v8, v6

    .line 86
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-long v10, v6

    .line 91
    shl-long v8, v8, v17

    .line 92
    .line 93
    and-long v10, v10, v19

    .line 94
    .line 95
    or-long/2addr v8, v10

    .line 96
    sget-object v10, Lr300;->a:Lr300;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v12, 0xe2

    .line 100
    .line 101
    move v13, v7

    .line 102
    move-wide v6, v4

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    move v6, v7

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-long v7, v7

    .line 116
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    int-to-long v9, v9

    .line 121
    shl-long v7, v7, v17

    .line 122
    .line 123
    and-long v9, v9, v19

    .line 124
    .line 125
    or-long/2addr v7, v9

    .line 126
    const/4 v9, 0x2

    .line 127
    int-to-float v9, v9

    .line 128
    mul-float/2addr v9, v5

    .line 129
    sub-float v9, v18, v9

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    int-to-long v10, v10

    .line 136
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move-wide/from16 v21, v7

    .line 141
    .line 142
    int-to-long v6, v9

    .line 143
    shl-long v8, v10, v17

    .line 144
    .line 145
    and-long v6, v6, v19

    .line 146
    .line 147
    or-long/2addr v6, v8

    .line 148
    sub-float v8, v15, v5

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    int-to-long v9, v9

    .line 160
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    move-wide/from16 v23, v13

    .line 165
    .line 166
    int-to-long v12, v8

    .line 167
    shl-long v8, v9, v17

    .line 168
    .line 169
    and-long v12, v12, v19

    .line 170
    .line 171
    or-long/2addr v8, v12

    .line 172
    sget-object v10, Lr300;->a:Lr300;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    move v13, v12

    .line 177
    const/16 v12, 0xe0

    .line 178
    .line 179
    move-object v14, v4

    .line 180
    move/from16 p1, v5

    .line 181
    .line 182
    move-wide/from16 v4, v21

    .line 183
    .line 184
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 185
    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v2, v2

    .line 192
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-long v4, v4

    .line 197
    shl-long v2, v2, v17

    .line 198
    .line 199
    and-long v4, v4, v19

    .line 200
    .line 201
    or-long/2addr v4, v2

    .line 202
    sub-float v18, v18, p1

    .line 203
    .line 204
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-long v2, v2

    .line 209
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-long v6, v6

    .line 214
    shl-long v2, v2, v17

    .line 215
    .line 216
    and-long v6, v6, v19

    .line 217
    .line 218
    or-long/2addr v6, v2

    .line 219
    sub-float v15, v15, v16

    .line 220
    .line 221
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    int-to-long v8, v8

    .line 231
    shl-long v2, v2, v17

    .line 232
    .line 233
    and-long v8, v8, v19

    .line 234
    .line 235
    or-long/2addr v8, v2

    .line 236
    move-object v10, v14

    .line 237
    move-wide/from16 v2, v23

    .line 238
    .line 239
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 240
    .line 241
    .line 242
    :goto_0
    iget-object v2, v0, Lswh;->d:Ld461;

    .line 243
    .line 244
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Litj;

    .line 249
    .line 250
    iget-wide v3, v2, Litj;->a:J

    .line 251
    .line 252
    iget-object v2, v0, Lswh;->e:Ld461;

    .line 253
    .line 254
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-object v5, v0, Lswh;->f:Ld461;

    .line 265
    .line 266
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v1}, Lx5v;->d()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    shr-long v6, v6, v17

    .line 281
    .line 282
    long-to-int v6, v6

    .line 283
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const v7, 0x3ecccccd    # 0.4f

    .line 288
    .line 289
    .line 290
    const/high16 v8, 0x3f000000    # 0.5f

    .line 291
    .line 292
    invoke-static {v7, v8, v5}, Lvxf0;->b(FFF)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const v9, 0x3f333333    # 0.7f

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v8, v5}, Lvxf0;->b(FFF)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-static {v8, v8, v5}, Lvxf0;->b(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const v11, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v8, v5}, Lvxf0;->b(FFF)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v8, v0, Lswh;->h:Lgvh;

    .line 315
    .line 316
    iget-object v11, v8, Lgvh;->a:Lep3;

    .line 317
    .line 318
    invoke-virtual {v11}, Lep3;->rewind()V

    .line 319
    .line 320
    .line 321
    iget-object v11, v8, Lgvh;->a:Lep3;

    .line 322
    .line 323
    const v12, 0x3e4ccccd    # 0.2f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v12, v6

    .line 327
    mul-float/2addr v10, v6

    .line 328
    invoke-virtual {v11, v12, v10}, Lep3;->a(FF)V

    .line 329
    .line 330
    .line 331
    mul-float/2addr v7, v6

    .line 332
    mul-float/2addr v9, v6

    .line 333
    invoke-virtual {v11, v7, v9}, Lep3;->b(FF)V

    .line 334
    .line 335
    .line 336
    const v7, 0x3f4ccccd    # 0.8f

    .line 337
    .line 338
    .line 339
    mul-float/2addr v7, v6

    .line 340
    mul-float/2addr v6, v5

    .line 341
    invoke-virtual {v11, v7, v6}, Lep3;->b(FF)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v8, Lgvh;->b:Lgp3;

    .line 345
    .line 346
    invoke-virtual {v5, v11}, Lgp3;->d(Luop0;)V

    .line 347
    .line 348
    .line 349
    iget-object v6, v8, Lgvh;->c:Lep3;

    .line 350
    .line 351
    invoke-virtual {v6}, Lep3;->rewind()V

    .line 352
    .line 353
    .line 354
    iget-object v7, v5, Lgp3;->a:Landroid/graphics/PathMeasure;

    .line 355
    .line 356
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    mul-float/2addr v7, v2

    .line 361
    invoke-virtual {v5, v13, v7, v6}, Lgp3;->a(FFLuop0;)Z

    .line 362
    .line 363
    .line 364
    iget-object v2, v8, Lgvh;->c:Lep3;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    const/16 v7, 0x34

    .line 368
    .line 369
    iget-object v6, v0, Lswh;->g:Lv091;

    .line 370
    .line 371
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 372
    .line 373
    .line 374
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v1
.end method
