.class public final Lg4e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmq8;


# instance fields
.field public final a:Lmgf;

.field public b:Lv3e;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmgf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg4e;->a:Lmgf;

    .line 8
    .line 9
    sget-object p1, Lv3e;->a:Lu3e;

    .line 10
    .line 11
    iput-object p1, p0, Lg4e;->b:Lv3e;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg4e;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lith;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lt74;->a:Lt74;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()F
    .locals 5

    .line 1
    iget-object v0, p0, Lg4e;->b:Lv3e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv3e;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-double v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float v0, v0

    .line 13
    const/high16 v1, -0x40000000    # -2.0f

    .line 14
    .line 15
    mul-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    iget-object p0, p0, Lg4e;->b:Lv3e;

    .line 23
    .line 24
    invoke-virtual {p0}, Lv3e;->b()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-double v1, p0

    .line 29
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    double-to-float p0, v1

    .line 40
    mul-float/2addr v0, p0

    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr v0, p0

    .line 44
    return v0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lith;->a:Lith;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "undefined"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lmq8;Lw04;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lc4e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lc4e;

    .line 13
    .line 14
    iget v4, v3, Lc4e;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc4e;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc4e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lc4e;-><init>(Lg4e;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lc4e;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lc4e;->j:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    iget-object v10, v0, Lg4e;->a:Lmgf;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v11, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lc4e;->a:Lmq8;

    .line 54
    .line 55
    check-cast v0, Lmq8;

    .line 56
    .line 57
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_2
    iget v1, v3, Lc4e;->e:I

    .line 68
    .line 69
    iget-object v5, v3, Lc4e;->d:Ljava/util/List;

    .line 70
    .line 71
    iget-object v6, v3, Lc4e;->c:Ljava/util/List;

    .line 72
    .line 73
    iget-object v8, v3, Lc4e;->b:Ljava/util/List;

    .line 74
    .line 75
    iget-object v12, v3, Lc4e;->a:Lmq8;

    .line 76
    .line 77
    check-cast v12, Lmq8;

    .line 78
    .line 79
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v15, v3

    .line 83
    move v3, v1

    .line 84
    move v1, v9

    .line 85
    move-object v9, v12

    .line 86
    move-object v12, v6

    .line 87
    move-object v6, v5

    .line 88
    move-object v5, v15

    .line 89
    move-object v15, v10

    .line 90
    move v10, v7

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget-wide v5, v3, Lc4e;->g:D

    .line 94
    .line 95
    iget v1, v3, Lc4e;->f:F

    .line 96
    .line 97
    iget v8, v3, Lc4e;->e:I

    .line 98
    .line 99
    iget-object v12, v3, Lc4e;->d:Ljava/util/List;

    .line 100
    .line 101
    iget-object v13, v3, Lc4e;->c:Ljava/util/List;

    .line 102
    .line 103
    iget-object v14, v3, Lc4e;->b:Ljava/util/List;

    .line 104
    .line 105
    iget-object v15, v3, Lc4e;->a:Lmq8;

    .line 106
    .line 107
    check-cast v15, Lmq8;

    .line 108
    .line 109
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move v9, v8

    .line 113
    move-object v8, v2

    .line 114
    move v2, v9

    .line 115
    move-object v9, v15

    .line 116
    move-object v15, v10

    .line 117
    move-wide/from16 v17, v5

    .line 118
    .line 119
    move-object v5, v13

    .line 120
    move-object v6, v14

    .line 121
    move-wide/from16 v13, v17

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    instance-of v2, v1, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    new-instance v5, Loq9;

    .line 140
    .line 141
    invoke-direct {v5, v2}, Loq9;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    move-object v12, v5

    .line 146
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move-object v8, v1

    .line 151
    check-cast v8, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ge v6, v13, :cond_7

    .line 158
    .line 159
    iget-object v6, v0, Lg4e;->b:Lv3e;

    .line 160
    .line 161
    invoke-virtual {v6}, Lv3e;->b()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    float-to-double v13, v6

    .line 166
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    double-to-float v6, v13

    .line 171
    const/high16 v13, -0x40000000    # -2.0f

    .line 172
    .line 173
    mul-float/2addr v13, v6

    .line 174
    float-to-double v13, v13

    .line 175
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    double-to-float v6, v13

    .line 180
    iget-object v13, v0, Lg4e;->b:Lv3e;

    .line 181
    .line 182
    invoke-virtual {v13}, Lv3e;->b()F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    float-to-double v13, v13

    .line 187
    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double/2addr v13, v15

    .line 193
    move-object v15, v10

    .line 194
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    double-to-float v9, v9

    .line 199
    mul-float/2addr v9, v6

    .line 200
    add-float/2addr v9, v7

    .line 201
    invoke-static {v9}, Lwg3;->h(F)Lmq8;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lmq8;

    .line 214
    .line 215
    move-object v10, v1

    .line 216
    check-cast v10, Lmq8;

    .line 217
    .line 218
    iput-object v10, v3, Lc4e;->a:Lmq8;

    .line 219
    .line 220
    iput-object v5, v3, Lc4e;->b:Ljava/util/List;

    .line 221
    .line 222
    iput-object v12, v3, Lc4e;->c:Ljava/util/List;

    .line 223
    .line 224
    iput-object v12, v3, Lc4e;->d:Ljava/util/List;

    .line 225
    .line 226
    iput v2, v3, Lc4e;->e:I

    .line 227
    .line 228
    iput v6, v3, Lc4e;->f:F

    .line 229
    .line 230
    iput-wide v13, v3, Lc4e;->g:D

    .line 231
    .line 232
    iput v11, v3, Lc4e;->j:I

    .line 233
    .line 234
    invoke-interface {v15, v9, v8, v3}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-ne v8, v4, :cond_5

    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_5
    move-object v9, v1

    .line 243
    move v1, v6

    .line 244
    move-object v6, v5

    .line 245
    move-object v5, v12

    .line 246
    :goto_2
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move v10, v7

    .line 250
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    double-to-float v7, v7

    .line 255
    mul-float/2addr v7, v1

    .line 256
    add-float/2addr v7, v10

    .line 257
    invoke-static {v7}, Lwg3;->h(F)Lmq8;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    move-object v8, v9

    .line 262
    check-cast v8, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lmq8;

    .line 273
    .line 274
    move-object v12, v9

    .line 275
    check-cast v12, Lmq8;

    .line 276
    .line 277
    iput-object v12, v3, Lc4e;->a:Lmq8;

    .line 278
    .line 279
    iput-object v6, v3, Lc4e;->b:Ljava/util/List;

    .line 280
    .line 281
    iput-object v5, v3, Lc4e;->c:Ljava/util/List;

    .line 282
    .line 283
    iput-object v5, v3, Lc4e;->d:Ljava/util/List;

    .line 284
    .line 285
    iput v2, v3, Lc4e;->e:I

    .line 286
    .line 287
    iput v1, v3, Lc4e;->f:F

    .line 288
    .line 289
    iput-wide v13, v3, Lc4e;->g:D

    .line 290
    .line 291
    const/4 v1, 0x2

    .line 292
    iput v1, v3, Lc4e;->j:I

    .line 293
    .line 294
    invoke-interface {v15, v7, v8, v3}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-ne v7, v4, :cond_6

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    move-object v12, v5

    .line 302
    move-object v8, v6

    .line 303
    move-object v5, v3

    .line 304
    move-object v6, v12

    .line 305
    move v3, v2

    .line 306
    move-object v2, v7

    .line 307
    :goto_3
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-object v2, v9

    .line 311
    move v9, v1

    .line 312
    move-object v1, v2

    .line 313
    move v2, v3

    .line 314
    move-object v3, v5

    .line 315
    move-object v5, v8

    .line 316
    move v7, v10

    .line 317
    move-object v10, v15

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-le v0, v1, :cond_8

    .line 329
    .line 330
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    sub-int/2addr v0, v11

    .line 335
    invoke-interface {v12, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_8
    invoke-static {v5}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :cond_9
    move-object v15, v10

    .line 348
    invoke-virtual {v0}, Lg4e;->b()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Lwg3;->h(F)Lmq8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v6, v3, Lc4e;->a:Lmq8;

    .line 357
    .line 358
    iput v8, v3, Lc4e;->j:I

    .line 359
    .line 360
    invoke-interface {v15, v0, v1, v3}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v4, :cond_a

    .line 365
    .line 366
    :goto_4
    return-object v4

    .line 367
    :cond_a
    return-object v0
.end method

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lmq8;Lmq8;Lw04;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ld4e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ld4e;

    .line 15
    .line 16
    iget v5, v4, Ld4e;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ld4e;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ld4e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ld4e;-><init>(Lg4e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ld4e;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ld4e;->n:I

    .line 38
    .line 39
    iget-object v8, v0, Lg4e;->a:Lmgf;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    packed-switch v6, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_0
    iget-object v0, v4, Ld4e;->b:Lmq8;

    .line 52
    .line 53
    check-cast v0, Lmq8;

    .line 54
    .line 55
    iget-object v0, v4, Ld4e;->a:Lmq8;

    .line 56
    .line 57
    check-cast v0, Lmq8;

    .line 58
    .line 59
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    iget-object v0, v4, Ld4e;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmgf;

    .line 66
    .line 67
    iget-object v1, v4, Ld4e;->b:Lmq8;

    .line 68
    .line 69
    check-cast v1, Lmq8;

    .line 70
    .line 71
    iget-object v1, v4, Ld4e;->a:Lmq8;

    .line 72
    .line 73
    check-cast v1, Lmq8;

    .line 74
    .line 75
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v9

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :pswitch_2
    iget-object v0, v4, Ld4e;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lg4e;

    .line 84
    .line 85
    iget-object v1, v4, Ld4e;->c:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v8, v1

    .line 88
    check-cast v8, Lmgf;

    .line 89
    .line 90
    iget-object v1, v4, Ld4e;->b:Lmq8;

    .line 91
    .line 92
    check-cast v1, Lmq8;

    .line 93
    .line 94
    iget-object v1, v4, Ld4e;->a:Lmq8;

    .line 95
    .line 96
    check-cast v1, Lmq8;

    .line 97
    .line 98
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :pswitch_3
    iget v1, v4, Ld4e;->i:I

    .line 104
    .line 105
    iget v2, v4, Ld4e;->h:I

    .line 106
    .line 107
    iget-object v6, v4, Ld4e;->f:Ljava/util/List;

    .line 108
    .line 109
    iget-object v10, v4, Ld4e;->e:Lmq8;

    .line 110
    .line 111
    check-cast v10, Lmq8;

    .line 112
    .line 113
    iget-object v10, v4, Ld4e;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/util/List;

    .line 116
    .line 117
    iget-object v11, v4, Ld4e;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/util/List;

    .line 120
    .line 121
    iget-object v12, v4, Ld4e;->b:Lmq8;

    .line 122
    .line 123
    check-cast v12, Lmq8;

    .line 124
    .line 125
    iget-object v13, v4, Ld4e;->a:Lmq8;

    .line 126
    .line 127
    check-cast v13, Lmq8;

    .line 128
    .line 129
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move v7, v1

    .line 133
    move v9, v2

    .line 134
    move-object v2, v12

    .line 135
    move-object v1, v13

    .line 136
    const/high16 p3, 0x3f800000    # 1.0f

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :pswitch_4
    iget-wide v1, v4, Ld4e;->k:D

    .line 141
    .line 142
    iget v6, v4, Ld4e;->j:F

    .line 143
    .line 144
    iget v10, v4, Ld4e;->i:I

    .line 145
    .line 146
    iget v11, v4, Ld4e;->h:I

    .line 147
    .line 148
    iget-object v12, v4, Ld4e;->g:Lmgf;

    .line 149
    .line 150
    iget-object v13, v4, Ld4e;->f:Ljava/util/List;

    .line 151
    .line 152
    iget-object v14, v4, Ld4e;->e:Lmq8;

    .line 153
    .line 154
    check-cast v14, Lmq8;

    .line 155
    .line 156
    iget-object v14, v4, Ld4e;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Ljava/util/List;

    .line 159
    .line 160
    iget-object v15, v4, Ld4e;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Ljava/util/List;

    .line 163
    .line 164
    const/high16 p3, 0x3f800000    # 1.0f

    .line 165
    .line 166
    iget-object v7, v4, Ld4e;->b:Lmq8;

    .line 167
    .line 168
    check-cast v7, Lmq8;

    .line 169
    .line 170
    iget-object v9, v4, Ld4e;->a:Lmq8;

    .line 171
    .line 172
    check-cast v9, Lmq8;

    .line 173
    .line 174
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v17, v4

    .line 178
    .line 179
    move-object v4, v3

    .line 180
    move-wide v2, v1

    .line 181
    move v1, v10

    .line 182
    move v10, v11

    .line 183
    move-object v11, v15

    .line 184
    move-object v15, v9

    .line 185
    move-object v9, v7

    .line 186
    move v7, v6

    .line 187
    move-object/from16 v6, v17

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :pswitch_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 192
    .line 193
    iget-wide v1, v4, Ld4e;->k:D

    .line 194
    .line 195
    iget v6, v4, Ld4e;->j:F

    .line 196
    .line 197
    iget v7, v4, Ld4e;->i:I

    .line 198
    .line 199
    iget v9, v4, Ld4e;->h:I

    .line 200
    .line 201
    iget-object v10, v4, Ld4e;->f:Ljava/util/List;

    .line 202
    .line 203
    iget-object v11, v4, Ld4e;->e:Lmq8;

    .line 204
    .line 205
    check-cast v11, Lmq8;

    .line 206
    .line 207
    iget-object v12, v4, Ld4e;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v12, Ljava/util/List;

    .line 210
    .line 211
    iget-object v13, v4, Ld4e;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v13, Ljava/util/List;

    .line 214
    .line 215
    iget-object v14, v4, Ld4e;->b:Lmq8;

    .line 216
    .line 217
    check-cast v14, Lmq8;

    .line 218
    .line 219
    iget-object v15, v4, Ld4e;->a:Lmq8;

    .line 220
    .line 221
    check-cast v15, Lmq8;

    .line 222
    .line 223
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move/from16 v17, v9

    .line 227
    .line 228
    move v9, v7

    .line 229
    move-object v7, v14

    .line 230
    move-object v14, v12

    .line 231
    move-object v12, v11

    .line 232
    move-object v11, v10

    .line 233
    move/from16 v10, v17

    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :pswitch_6
    const/high16 p3, 0x3f800000    # 1.0f

    .line 238
    .line 239
    iget-wide v1, v4, Ld4e;->k:D

    .line 240
    .line 241
    iget v6, v4, Ld4e;->j:F

    .line 242
    .line 243
    iget v7, v4, Ld4e;->i:I

    .line 244
    .line 245
    iget v9, v4, Ld4e;->h:I

    .line 246
    .line 247
    iget-object v10, v4, Ld4e;->g:Lmgf;

    .line 248
    .line 249
    iget-object v11, v4, Ld4e;->f:Ljava/util/List;

    .line 250
    .line 251
    iget-object v12, v4, Ld4e;->e:Lmq8;

    .line 252
    .line 253
    check-cast v12, Lmq8;

    .line 254
    .line 255
    iget-object v13, v4, Ld4e;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Ljava/util/List;

    .line 258
    .line 259
    iget-object v14, v4, Ld4e;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v14, Ljava/util/List;

    .line 262
    .line 263
    iget-object v15, v4, Ld4e;->b:Lmq8;

    .line 264
    .line 265
    check-cast v15, Lmq8;

    .line 266
    .line 267
    move-wide/from16 p1, v1

    .line 268
    .line 269
    iget-object v1, v4, Ld4e;->a:Lmq8;

    .line 270
    .line 271
    check-cast v1, Lmq8;

    .line 272
    .line 273
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v16, v15

    .line 277
    .line 278
    move-object v15, v14

    .line 279
    move-object v14, v13

    .line 280
    move-object v13, v12

    .line 281
    move-object v12, v3

    .line 282
    move-wide/from16 v2, p1

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :pswitch_7
    const/high16 p3, 0x3f800000    # 1.0f

    .line 287
    .line 288
    iget-wide v1, v4, Ld4e;->k:D

    .line 289
    .line 290
    iget v6, v4, Ld4e;->j:F

    .line 291
    .line 292
    iget v7, v4, Ld4e;->i:I

    .line 293
    .line 294
    iget v9, v4, Ld4e;->h:I

    .line 295
    .line 296
    iget-object v10, v4, Ld4e;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v10, Ljava/util/List;

    .line 299
    .line 300
    iget-object v11, v4, Ld4e;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v11, Ljava/util/List;

    .line 303
    .line 304
    iget-object v12, v4, Ld4e;->b:Lmq8;

    .line 305
    .line 306
    check-cast v12, Lmq8;

    .line 307
    .line 308
    iget-object v13, v4, Ld4e;->a:Lmq8;

    .line 309
    .line 310
    check-cast v13, Lmq8;

    .line 311
    .line 312
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v15, v12

    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    instance-of v3, v1, Ljava/util/List;

    .line 324
    .line 325
    if-eqz v3, :cond_8

    .line 326
    .line 327
    instance-of v3, v2, Ljava/util/List;

    .line 328
    .line 329
    if-eqz v3, :cond_8

    .line 330
    .line 331
    move-object v3, v1

    .line 332
    check-cast v3, Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    move-object v6, v2

    .line 339
    check-cast v6, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v6, Loq9;

    .line 350
    .line 351
    invoke-direct {v6, v3}, Loq9;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    move v9, v3

    .line 356
    move-object v10, v6

    .line 357
    move-object v11, v10

    .line 358
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-ge v3, v9, :cond_6

    .line 363
    .line 364
    iget-object v3, v0, Lg4e;->b:Lv3e;

    .line 365
    .line 366
    invoke-virtual {v3}, Lv3e;->b()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    float-to-double v12, v3

    .line 371
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v12

    .line 375
    double-to-float v3, v12

    .line 376
    const/high16 v12, -0x40000000    # -2.0f

    .line 377
    .line 378
    mul-float/2addr v12, v3

    .line 379
    float-to-double v12, v12

    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    double-to-float v3, v12

    .line 385
    iget-object v12, v0, Lg4e;->b:Lv3e;

    .line 386
    .line 387
    invoke-virtual {v12}, Lv3e;->b()F

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    float-to-double v12, v12

    .line 392
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    mul-double/2addr v12, v14

    .line 398
    move-object v14, v2

    .line 399
    check-cast v14, Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    check-cast v14, Lmq8;

    .line 410
    .line 411
    move-object v15, v1

    .line 412
    check-cast v15, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lmq8;

    .line 423
    .line 424
    move-object v15, v1

    .line 425
    check-cast v15, Lmq8;

    .line 426
    .line 427
    iput-object v15, v4, Ld4e;->a:Lmq8;

    .line 428
    .line 429
    move-object v15, v2

    .line 430
    check-cast v15, Lmq8;

    .line 431
    .line 432
    iput-object v15, v4, Ld4e;->b:Lmq8;

    .line 433
    .line 434
    iput-object v11, v4, Ld4e;->c:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v10, v4, Ld4e;->d:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    iput-object v15, v4, Ld4e;->e:Lmq8;

    .line 440
    .line 441
    iput-object v15, v4, Ld4e;->f:Ljava/util/List;

    .line 442
    .line 443
    iput v9, v4, Ld4e;->h:I

    .line 444
    .line 445
    iput v7, v4, Ld4e;->i:I

    .line 446
    .line 447
    iput v3, v4, Ld4e;->j:F

    .line 448
    .line 449
    iput-wide v12, v4, Ld4e;->k:D

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    iput v15, v4, Ld4e;->n:I

    .line 453
    .line 454
    invoke-interface {v8, v14, v6, v4}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-ne v6, v5, :cond_1

    .line 459
    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :cond_1
    move-object v15, v6

    .line 463
    move v6, v3

    .line 464
    move-object v3, v15

    .line 465
    move-object v15, v2

    .line 466
    move-wide/from16 v17, v12

    .line 467
    .line 468
    move-object v13, v1

    .line 469
    move-wide/from16 v1, v17

    .line 470
    .line 471
    :goto_2
    check-cast v3, Lmq8;

    .line 472
    .line 473
    move-object/from16 p1, v13

    .line 474
    .line 475
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    double-to-float v12, v12

    .line 480
    mul-float/2addr v12, v6

    .line 481
    add-float v12, v12, p3

    .line 482
    .line 483
    invoke-static {v12}, Lwg3;->h(F)Lmq8;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move-object/from16 v13, p1

    .line 488
    .line 489
    check-cast v13, Lmq8;

    .line 490
    .line 491
    iput-object v13, v4, Ld4e;->a:Lmq8;

    .line 492
    .line 493
    move-object v13, v15

    .line 494
    check-cast v13, Lmq8;

    .line 495
    .line 496
    iput-object v13, v4, Ld4e;->b:Lmq8;

    .line 497
    .line 498
    iput-object v11, v4, Ld4e;->c:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v10, v4, Ld4e;->d:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v13, v3

    .line 503
    check-cast v13, Lmq8;

    .line 504
    .line 505
    iput-object v13, v4, Ld4e;->e:Lmq8;

    .line 506
    .line 507
    iput-object v10, v4, Ld4e;->f:Ljava/util/List;

    .line 508
    .line 509
    iput-object v8, v4, Ld4e;->g:Lmgf;

    .line 510
    .line 511
    iput v9, v4, Ld4e;->h:I

    .line 512
    .line 513
    iput v7, v4, Ld4e;->i:I

    .line 514
    .line 515
    iput v6, v4, Ld4e;->j:F

    .line 516
    .line 517
    iput-wide v1, v4, Ld4e;->k:D

    .line 518
    .line 519
    const/4 v13, 0x2

    .line 520
    iput v13, v4, Ld4e;->n:I

    .line 521
    .line 522
    invoke-interface {v8, v12, v3, v4}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    if-ne v12, v5, :cond_2

    .line 527
    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_2
    move-object v13, v3

    .line 531
    move-object v14, v10

    .line 532
    move-object/from16 v16, v15

    .line 533
    .line 534
    move-wide v2, v1

    .line 535
    move-object v10, v8

    .line 536
    move-object v15, v11

    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    move-object v11, v14

    .line 540
    :goto_3
    check-cast v12, Lmq8;

    .line 541
    .line 542
    move-object/from16 p1, v1

    .line 543
    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Ljava/util/List;

    .line 547
    .line 548
    move-object/from16 p2, v13

    .line 549
    .line 550
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Lmq8;

    .line 559
    .line 560
    move-object/from16 v13, p1

    .line 561
    .line 562
    check-cast v13, Lmq8;

    .line 563
    .line 564
    iput-object v13, v4, Ld4e;->a:Lmq8;

    .line 565
    .line 566
    move-object/from16 v13, v16

    .line 567
    .line 568
    check-cast v13, Lmq8;

    .line 569
    .line 570
    iput-object v13, v4, Ld4e;->b:Lmq8;

    .line 571
    .line 572
    iput-object v15, v4, Ld4e;->c:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v14, v4, Ld4e;->d:Ljava/lang/Object;

    .line 575
    .line 576
    move-object/from16 v13, p2

    .line 577
    .line 578
    check-cast v13, Lmq8;

    .line 579
    .line 580
    iput-object v13, v4, Ld4e;->e:Lmq8;

    .line 581
    .line 582
    iput-object v11, v4, Ld4e;->f:Ljava/util/List;

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    iput-object v13, v4, Ld4e;->g:Lmgf;

    .line 586
    .line 587
    iput v9, v4, Ld4e;->h:I

    .line 588
    .line 589
    iput v7, v4, Ld4e;->i:I

    .line 590
    .line 591
    iput v6, v4, Ld4e;->j:F

    .line 592
    .line 593
    iput-wide v2, v4, Ld4e;->k:D

    .line 594
    .line 595
    const/4 v13, 0x3

    .line 596
    iput v13, v4, Ld4e;->n:I

    .line 597
    .line 598
    invoke-interface {v10, v12, v1, v4}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-ne v1, v5, :cond_3

    .line 603
    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :cond_3
    move-wide v12, v2

    .line 607
    move-object v3, v1

    .line 608
    move-wide v1, v12

    .line 609
    move-object/from16 v12, p2

    .line 610
    .line 611
    move v10, v9

    .line 612
    move-object v13, v15

    .line 613
    move-object/from16 v15, p1

    .line 614
    .line 615
    move v9, v7

    .line 616
    move-object/from16 v7, v16

    .line 617
    .line 618
    :goto_4
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-object v3, v12

    .line 622
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 623
    .line 624
    .line 625
    move-result-wide v11

    .line 626
    double-to-float v11, v11

    .line 627
    mul-float/2addr v11, v6

    .line 628
    add-float v11, v11, p3

    .line 629
    .line 630
    invoke-static {v11}, Lwg3;->h(F)Lmq8;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    move-object v12, v15

    .line 635
    check-cast v12, Lmq8;

    .line 636
    .line 637
    iput-object v12, v4, Ld4e;->a:Lmq8;

    .line 638
    .line 639
    move-object v12, v7

    .line 640
    check-cast v12, Lmq8;

    .line 641
    .line 642
    iput-object v12, v4, Ld4e;->b:Lmq8;

    .line 643
    .line 644
    iput-object v13, v4, Ld4e;->c:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v14, v4, Ld4e;->d:Ljava/lang/Object;

    .line 647
    .line 648
    const/4 v12, 0x0

    .line 649
    iput-object v12, v4, Ld4e;->e:Lmq8;

    .line 650
    .line 651
    iput-object v14, v4, Ld4e;->f:Ljava/util/List;

    .line 652
    .line 653
    iput-object v8, v4, Ld4e;->g:Lmgf;

    .line 654
    .line 655
    iput v10, v4, Ld4e;->h:I

    .line 656
    .line 657
    iput v9, v4, Ld4e;->i:I

    .line 658
    .line 659
    iput v6, v4, Ld4e;->j:F

    .line 660
    .line 661
    iput-wide v1, v4, Ld4e;->k:D

    .line 662
    .line 663
    const/4 v12, 0x4

    .line 664
    iput v12, v4, Ld4e;->n:I

    .line 665
    .line 666
    invoke-interface {v8, v11, v3, v4}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-ne v3, v5, :cond_4

    .line 671
    .line 672
    goto/16 :goto_9

    .line 673
    .line 674
    :cond_4
    move-object v11, v4

    .line 675
    move-object v4, v3

    .line 676
    move-wide v2, v1

    .line 677
    move v1, v9

    .line 678
    move-object v9, v7

    .line 679
    move v7, v6

    .line 680
    move-object v6, v11

    .line 681
    move-object v12, v8

    .line 682
    move-object v11, v13

    .line 683
    move-object v13, v14

    .line 684
    :goto_5
    check-cast v4, Lmq8;

    .line 685
    .line 686
    move-object/from16 p1, v9

    .line 687
    .line 688
    move-object v9, v15

    .line 689
    check-cast v9, Ljava/util/List;

    .line 690
    .line 691
    move-object/from16 p2, v15

    .line 692
    .line 693
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Lmq8;

    .line 702
    .line 703
    move-object/from16 v15, p2

    .line 704
    .line 705
    check-cast v15, Lmq8;

    .line 706
    .line 707
    iput-object v15, v6, Ld4e;->a:Lmq8;

    .line 708
    .line 709
    move-object/from16 v15, p1

    .line 710
    .line 711
    check-cast v15, Lmq8;

    .line 712
    .line 713
    iput-object v15, v6, Ld4e;->b:Lmq8;

    .line 714
    .line 715
    iput-object v11, v6, Ld4e;->c:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v14, v6, Ld4e;->d:Ljava/lang/Object;

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    iput-object v15, v6, Ld4e;->e:Lmq8;

    .line 721
    .line 722
    iput-object v13, v6, Ld4e;->f:Ljava/util/List;

    .line 723
    .line 724
    iput-object v15, v6, Ld4e;->g:Lmgf;

    .line 725
    .line 726
    iput v10, v6, Ld4e;->h:I

    .line 727
    .line 728
    iput v1, v6, Ld4e;->i:I

    .line 729
    .line 730
    iput v7, v6, Ld4e;->j:F

    .line 731
    .line 732
    iput-wide v2, v6, Ld4e;->k:D

    .line 733
    .line 734
    const/4 v2, 0x5

    .line 735
    iput v2, v6, Ld4e;->n:I

    .line 736
    .line 737
    invoke-interface {v12, v4, v9, v6}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-ne v3, v5, :cond_5

    .line 742
    .line 743
    goto/16 :goto_9

    .line 744
    .line 745
    :cond_5
    move-object/from16 v2, p1

    .line 746
    .line 747
    move v7, v1

    .line 748
    move-object v4, v6

    .line 749
    move v9, v10

    .line 750
    move-object v6, v13

    .line 751
    move-object v10, v14

    .line 752
    move-object/from16 v1, p2

    .line 753
    .line 754
    :goto_6
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto/16 :goto_1

    .line 758
    .line 759
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-le v0, v9, :cond_7

    .line 764
    .line 765
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    const/4 v15, 0x1

    .line 770
    sub-int/2addr v0, v15

    .line 771
    invoke-interface {v10, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_7
    invoke-static {v11}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :cond_8
    move-object v3, v1

    .line 784
    check-cast v3, Lmq8;

    .line 785
    .line 786
    iput-object v3, v4, Ld4e;->a:Lmq8;

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    iput-object v15, v4, Ld4e;->b:Lmq8;

    .line 790
    .line 791
    iput-object v8, v4, Ld4e;->c:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v0, v4, Ld4e;->d:Ljava/lang/Object;

    .line 794
    .line 795
    const/4 v3, 0x6

    .line 796
    iput v3, v4, Ld4e;->n:I

    .line 797
    .line 798
    invoke-interface {v8, v2, v1, v4}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-ne v3, v5, :cond_9

    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_9
    :goto_7
    check-cast v3, Lmq8;

    .line 806
    .line 807
    move-object v2, v1

    .line 808
    check-cast v2, Lmq8;

    .line 809
    .line 810
    iput-object v2, v4, Ld4e;->a:Lmq8;

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    iput-object v15, v4, Ld4e;->b:Lmq8;

    .line 814
    .line 815
    iput-object v8, v4, Ld4e;->c:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v15, v4, Ld4e;->d:Ljava/lang/Object;

    .line 818
    .line 819
    const/4 v2, 0x7

    .line 820
    iput v2, v4, Ld4e;->n:I

    .line 821
    .line 822
    invoke-virtual {v0, v3, v4}, Lg4e;->j(Lmq8;Lw04;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    if-ne v3, v5, :cond_a

    .line 827
    .line 828
    goto :goto_9

    .line 829
    :cond_a
    move-object v0, v8

    .line 830
    :goto_8
    check-cast v3, Lmq8;

    .line 831
    .line 832
    iput-object v15, v4, Ld4e;->a:Lmq8;

    .line 833
    .line 834
    iput-object v15, v4, Ld4e;->b:Lmq8;

    .line 835
    .line 836
    iput-object v15, v4, Ld4e;->c:Ljava/lang/Object;

    .line 837
    .line 838
    const/16 v2, 0x8

    .line 839
    .line 840
    iput v2, v4, Ld4e;->n:I

    .line 841
    .line 842
    invoke-interface {v0, v3, v1, v4}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-ne v0, v5, :cond_b

    .line 847
    .line 848
    :goto_9
    return-object v5

    .line 849
    :cond_b
    return-object v0

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg4e;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object p0, p0, Lg4e;->b:Lv3e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lv3e;->b()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr p0, v0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method public final u(Lmq8;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Le4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le4e;

    .line 7
    .line 8
    iget v1, v0, Le4e;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le4e;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le4e;-><init>(Lg4e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le4e;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Le4e;->j:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget p1, v0, Le4e;->g:I

    .line 51
    .line 52
    iget v2, v0, Le4e;->f:I

    .line 53
    .line 54
    iget v3, v0, Le4e;->e:I

    .line 55
    .line 56
    iget v5, v0, Le4e;->d:I

    .line 57
    .line 58
    iget-object v6, v0, Le4e;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v7, v0, Le4e;->b:Ljava/util/List;

    .line 61
    .line 62
    iget-object v8, v0, Le4e;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    instance-of p2, p1, Ljava/util/List;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v7, p1

    .line 92
    move-object v6, p2

    .line 93
    move p1, v2

    .line 94
    move v2, v3

    .line 95
    move v5, v2

    .line 96
    :goto_1
    if-ge v2, p1, :cond_5

    .line 97
    .line 98
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lmq8;

    .line 103
    .line 104
    iput-object v6, v0, Le4e;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    iput-object v7, v0, Le4e;->b:Ljava/util/List;

    .line 107
    .line 108
    iput-object v6, v0, Le4e;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput v5, v0, Le4e;->d:I

    .line 111
    .line 112
    iput v3, v0, Le4e;->e:I

    .line 113
    .line 114
    iput v2, v0, Le4e;->f:I

    .line 115
    .line 116
    iput p1, v0, Le4e;->g:I

    .line 117
    .line 118
    iput v4, v0, Le4e;->j:I

    .line 119
    .line 120
    invoke-virtual {p0, p2, v0}, Lg4e;->u(Lmq8;Lw04;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v8, v6

    .line 128
    :goto_2
    check-cast p2, Lmq8;

    .line 129
    .line 130
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/2addr v2, v4

    .line 134
    move-object v6, v8

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {v6}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    iget-object p2, p0, Lg4e;->b:Lv3e;

    .line 142
    .line 143
    invoke-virtual {p2}, Lv3e;->b()F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2}, Lwg3;->h(F)Lmq8;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput v3, v0, Le4e;->j:I

    .line 152
    .line 153
    iget-object p0, p0, Lg4e;->a:Lmgf;

    .line 154
    .line 155
    invoke-interface {p0, p2, p1, v0}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_7

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_7
    return-object p0
.end method

.method public final v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(Lmq8;Lmq8;Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lf4e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf4e;

    .line 7
    .line 8
    iget v1, v0, Lf4e;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf4e;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf4e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf4e;-><init>(Lg4e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf4e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lf4e;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lf4e;->b:Lmq8;

    .line 47
    .line 48
    check-cast p0, Lmq8;

    .line 49
    .line 50
    iget-object p0, v0, Lf4e;->a:Lmq8;

    .line 51
    .line 52
    check-cast p0, Lmq8;

    .line 53
    .line 54
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget-object p0, v0, Lf4e;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lmgf;

    .line 67
    .line 68
    iget-object p1, v0, Lf4e;->b:Lmq8;

    .line 69
    .line 70
    check-cast p1, Lmq8;

    .line 71
    .line 72
    iget-object p1, v0, Lf4e;->a:Lmq8;

    .line 73
    .line 74
    check-cast p1, Lmq8;

    .line 75
    .line 76
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    iget-object p0, v0, Lf4e;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lg4e;

    .line 84
    .line 85
    iget-object p1, v0, Lf4e;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lmgf;

    .line 88
    .line 89
    iget-object p2, v0, Lf4e;->b:Lmq8;

    .line 90
    .line 91
    check-cast p2, Lmq8;

    .line 92
    .line 93
    iget-object p2, v0, Lf4e;->a:Lmq8;

    .line 94
    .line 95
    check-cast p2, Lmq8;

    .line 96
    .line 97
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    iget p1, v0, Lf4e;->f:I

    .line 103
    .line 104
    iget p2, v0, Lf4e;->e:I

    .line 105
    .line 106
    iget-object v2, v0, Lf4e;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v3, v0, Lf4e;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v4, v0, Lf4e;->b:Lmq8;

    .line 115
    .line 116
    check-cast v4, Lmq8;

    .line 117
    .line 118
    iget-object v5, v0, Lf4e;->a:Lmq8;

    .line 119
    .line 120
    check-cast v5, Lmq8;

    .line 121
    .line 122
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v8, v0

    .line 126
    move v0, p2

    .line 127
    move-object p2, v5

    .line 128
    move-object v5, v3

    .line 129
    move-object v3, v8

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    instance-of p3, p1, Ljava/util/List;

    .line 136
    .line 137
    if-eqz p3, :cond_8

    .line 138
    .line 139
    instance-of p3, p2, Ljava/util/List;

    .line 140
    .line 141
    if-eqz p3, :cond_8

    .line 142
    .line 143
    move-object p3, p1

    .line 144
    check-cast p3, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    move-object v2, p2

    .line 151
    check-cast v2, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    move-object v8, p2

    .line 168
    move-object p2, p1

    .line 169
    move p1, v3

    .line 170
    move-object v3, v2

    .line 171
    move-object v2, v0

    .line 172
    move-object v0, v8

    .line 173
    :goto_1
    if-ge p1, p3, :cond_7

    .line 174
    .line 175
    move-object v4, p2

    .line 176
    check-cast v4, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lmq8;

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    check-cast v5, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lmq8;

    .line 192
    .line 193
    move-object v7, p2

    .line 194
    check-cast v7, Lmq8;

    .line 195
    .line 196
    iput-object v7, v2, Lf4e;->a:Lmq8;

    .line 197
    .line 198
    move-object v7, v0

    .line 199
    check-cast v7, Lmq8;

    .line 200
    .line 201
    iput-object v7, v2, Lf4e;->b:Lmq8;

    .line 202
    .line 203
    iput-object v3, v2, Lf4e;->c:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v3, v2, Lf4e;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput p3, v2, Lf4e;->e:I

    .line 208
    .line 209
    iput p1, v2, Lf4e;->f:I

    .line 210
    .line 211
    iput v6, v2, Lf4e;->i:I

    .line 212
    .line 213
    invoke-virtual {p0, v4, v5, v2}, Lg4e;->z(Lmq8;Lmq8;Lw04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-ne v4, v1, :cond_6

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_6
    move-object v5, v0

    .line 222
    move v0, p3

    .line 223
    move-object p3, v4

    .line 224
    move-object v4, v5

    .line 225
    move-object v5, v3

    .line 226
    move-object v3, v2

    .line 227
    move-object v2, v5

    .line 228
    :goto_2
    check-cast p3, Lmq8;

    .line 229
    .line 230
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/2addr p1, v6

    .line 234
    move p3, v0

    .line 235
    move-object v2, v3

    .line 236
    move-object v0, v4

    .line 237
    move-object v3, v5

    .line 238
    goto :goto_1

    .line 239
    :cond_7
    invoke-static {v3}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_8
    move-object p3, p1

    .line 245
    check-cast p3, Lmq8;

    .line 246
    .line 247
    iput-object p3, v0, Lf4e;->a:Lmq8;

    .line 248
    .line 249
    iput-object v7, v0, Lf4e;->b:Lmq8;

    .line 250
    .line 251
    iget-object p3, p0, Lg4e;->a:Lmgf;

    .line 252
    .line 253
    iput-object p3, v0, Lf4e;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p0, v0, Lf4e;->d:Ljava/lang/Object;

    .line 256
    .line 257
    iput v5, v0, Lf4e;->i:I

    .line 258
    .line 259
    invoke-interface {p3, p2, p1, v0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-ne p2, v1, :cond_9

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    move-object v8, p2

    .line 267
    move-object p2, p1

    .line 268
    move-object p1, p3

    .line 269
    move-object p3, v8

    .line 270
    :goto_3
    check-cast p3, Lmq8;

    .line 271
    .line 272
    move-object v2, p2

    .line 273
    check-cast v2, Lmq8;

    .line 274
    .line 275
    iput-object v2, v0, Lf4e;->a:Lmq8;

    .line 276
    .line 277
    iput-object v7, v0, Lf4e;->b:Lmq8;

    .line 278
    .line 279
    iput-object p1, v0, Lf4e;->c:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v7, v0, Lf4e;->d:Ljava/lang/Object;

    .line 282
    .line 283
    iput v4, v0, Lf4e;->i:I

    .line 284
    .line 285
    invoke-virtual {p0, p3, v0}, Lg4e;->u(Lmq8;Lw04;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    if-ne p3, v1, :cond_a

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move-object p0, p1

    .line 293
    move-object p1, p2

    .line 294
    :goto_4
    check-cast p3, Lmq8;

    .line 295
    .line 296
    iput-object v7, v0, Lf4e;->a:Lmq8;

    .line 297
    .line 298
    iput-object v7, v0, Lf4e;->b:Lmq8;

    .line 299
    .line 300
    iput-object v7, v0, Lf4e;->c:Ljava/lang/Object;

    .line 301
    .line 302
    iput v3, v0, Lf4e;->i:I

    .line 303
    .line 304
    invoke-interface {p0, p3, p1, v0}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-ne p0, v1, :cond_b

    .line 309
    .line 310
    :goto_5
    return-object v1

    .line 311
    :cond_b
    return-object p0
.end method
