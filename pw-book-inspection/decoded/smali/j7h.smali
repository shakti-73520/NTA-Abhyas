.class public final Lj7h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ldw6;

.field public final b:Lj15;

.field public final c:Ljc9;

.field public final d:Lx58;


# direct methods
.method public constructor <init>(Ldw6;Lj15;Ljc9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7h;->a:Ldw6;

    .line 5
    .line 6
    iput-object p2, p0, Lj7h;->b:Lj15;

    .line 7
    .line 8
    iput-object p3, p0, Lj7h;->c:Ljc9;

    .line 9
    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Lx58;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Lx58;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lj7h;->d:Lx58;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lj7h;Ljava/lang/String;Lm8h;Ljc9;Lyk5;I)Ld7h;
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p2, Lm8h;->d:Lm8h;

    .line 8
    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    and-int/lit8 p2, v0, 0x10

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const p2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    :goto_0
    move v5, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/16 p2, 0xf

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v1, p2}, Lbw3;->b(III)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    and-int/lit8 p2, v0, 0x40

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p3, p0, Lj7h;->c:Ljc9;

    .line 33
    .line 34
    :cond_2
    move-object v8, p3

    .line 35
    and-int/lit16 p2, v0, 0x80

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lj7h;->b:Lj15;

    .line 40
    .line 41
    move-object v9, p2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v9, p4

    .line 44
    .line 45
    :goto_2
    iget-object v10, p0, Lj7h;->a:Ldw6;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lhe0;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x1

    .line 59
    move-object v0, p0

    .line 60
    invoke-static/range {v0 .. v11}, Lj7h;->b(Lj7h;Lhe0;Lm8h;IZIJLjc9;Lj15;Ldw6;I)Ld7h;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static b(Lj7h;Lhe0;Lm8h;IZIJLjc9;Lj15;Ldw6;I)Ld7h;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lm8h;->d:Lm8h;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v5, p2

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v9, v15

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v9, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move v8, v15

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v8, p4

    .line 31
    .line 32
    :goto_2
    sget-object v6, Lyt5;->a:Lyt5;

    .line 33
    .line 34
    and-int/lit8 v2, v1, 0x40

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-static {v3, v3, v2}, Lbw3;->b(III)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    move-wide v13, v10

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-wide/from16 v13, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lj7h;->c:Ljc9;

    .line 54
    .line 55
    move-object v11, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object/from16 v11, p8

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v2, v1, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v0, Lj7h;->b:Lj15;

    .line 64
    .line 65
    move-object v10, v2

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v10, p9

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v1, v1, 0x200

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object v1, v0, Lj7h;->a:Ldw6;

    .line 74
    .line 75
    move-object v12, v1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-object/from16 v12, p10

    .line 78
    .line 79
    :goto_6
    iget-object v0, v0, Lj7h;->d:Lx58;

    .line 80
    .line 81
    move v1, v3

    .line 82
    new-instance v3, Lc7h;

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    move/from16 v7, p5

    .line 87
    .line 88
    invoke-direct/range {v3 .. v14}, Lc7h;-><init>(Lhe0;Lm8h;Ljava/util/List;IZILj15;Ljc9;Ldw6;J)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    new-instance v4, Lui2;

    .line 95
    .line 96
    invoke-direct {v4, v3}, Lui2;-><init>(Lc7h;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v0, Lx58;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lid1;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7, v4}, Lid1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ld7h;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    iget-object v7, v0, Lx58;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lui2;

    .line 115
    .line 116
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_a

    .line 121
    .line 122
    iget-object v4, v0, Lx58;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ld7h;

    .line 125
    .line 126
    :goto_7
    if-nez v4, :cond_8

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    iget-object v7, v4, Ld7h;->b:Lsta;

    .line 130
    .line 131
    iget-object v7, v7, Lsta;->a:Ltt9;

    .line 132
    .line 133
    invoke-virtual {v7}, Ltt9;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move-object v2, v4

    .line 141
    :cond_a
    :goto_8
    const/16 v4, 0x20

    .line 142
    .line 143
    const-wide v16, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    iget-object v0, v2, Ld7h;->b:Lsta;

    .line 151
    .line 152
    iget v1, v0, Lsta;->d:F

    .line 153
    .line 154
    float-to-double v1, v1

    .line 155
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    double-to-float v1, v1

    .line 160
    float-to-int v1, v1

    .line 161
    iget v2, v0, Lsta;->e:F

    .line 162
    .line 163
    float-to-double v5, v2

    .line 164
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    double-to-float v2, v5

    .line 169
    float-to-int v2, v2

    .line 170
    int-to-long v5, v1

    .line 171
    shl-long v4, v5, v4

    .line 172
    .line 173
    int-to-long v1, v2

    .line 174
    and-long v1, v1, v16

    .line 175
    .line 176
    or-long/2addr v1, v4

    .line 177
    invoke-static {v13, v14, v1, v2}, Lbw3;->d(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    new-instance v4, Ld7h;

    .line 182
    .line 183
    invoke-direct {v4, v3, v0, v1, v2}, Ld7h;-><init>(Lc7h;Lsta;J)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_b
    invoke-static {v5, v11}, Lsxb;->x(Lm8h;Ljc9;)Lm8h;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v5, Ltt9;

    .line 192
    .line 193
    move-object/from16 p7, p1

    .line 194
    .line 195
    move-object/from16 p8, v2

    .line 196
    .line 197
    move-object/from16 p6, v5

    .line 198
    .line 199
    move-object/from16 p9, v6

    .line 200
    .line 201
    move-object/from16 p10, v10

    .line 202
    .line 203
    move-object/from16 p11, v12

    .line 204
    .line 205
    invoke-direct/range {p6 .. p11}, Ltt9;-><init>(Lhe0;Lm8h;Ljava/util/List;Lj15;Ldw6;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v2, p6

    .line 209
    .line 210
    invoke-static {v13, v14}, Lzv3;->j(J)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v6, 0x5

    .line 215
    const/4 v7, 0x4

    .line 216
    const/4 v10, 0x2

    .line 217
    if-nez v8, :cond_e

    .line 218
    .line 219
    if-ne v9, v10, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    if-ne v9, v7, :cond_d

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_d
    if-ne v9, v6, :cond_f

    .line 226
    .line 227
    :cond_e
    :goto_9
    invoke-static {v13, v14}, Lzv3;->d(J)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_f

    .line 232
    .line 233
    invoke-static {v13, v14}, Lzv3;->h(J)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_a

    .line 238
    :cond_f
    const v11, 0x7fffffff

    .line 239
    .line 240
    .line 241
    :goto_a
    if-nez v8, :cond_12

    .line 242
    .line 243
    if-ne v9, v10, :cond_10

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_10
    if-ne v9, v7, :cond_11

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_11
    if-ne v9, v6, :cond_12

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_12
    move/from16 v15, p5

    .line 253
    .line 254
    :goto_b
    if-ne v5, v11, :cond_13

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_13
    invoke-virtual {v2}, Ltt9;->h()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    float-to-double v6, v6

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    double-to-float v6, v6

    .line 267
    float-to-int v6, v6

    .line 268
    invoke-static {v6, v5, v11}, Lk4e;->d(III)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    :goto_c
    new-instance v5, Lsta;

    .line 273
    .line 274
    invoke-static {v13, v14}, Lzv3;->g(J)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {v1, v11, v1, v6}, Lta1;->A(IIII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    move-object/from16 p1, v2

    .line 283
    .line 284
    move-object/from16 p0, v5

    .line 285
    .line 286
    move-wide/from16 p2, v6

    .line 287
    .line 288
    move/from16 p5, v9

    .line 289
    .line 290
    move/from16 p4, v15

    .line 291
    .line 292
    invoke-direct/range {p0 .. p5}, Lsta;-><init>(Ltt9;JII)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    new-instance v2, Ld7h;

    .line 298
    .line 299
    iget v5, v1, Lsta;->d:F

    .line 300
    .line 301
    float-to-double v5, v5

    .line 302
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    double-to-float v5, v5

    .line 307
    float-to-int v5, v5

    .line 308
    iget v6, v1, Lsta;->e:F

    .line 309
    .line 310
    float-to-double v6, v6

    .line 311
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    double-to-float v6, v6

    .line 316
    float-to-int v6, v6

    .line 317
    int-to-long v7, v5

    .line 318
    shl-long v4, v7, v4

    .line 319
    .line 320
    int-to-long v6, v6

    .line 321
    and-long v6, v6, v16

    .line 322
    .line 323
    or-long/2addr v4, v6

    .line 324
    invoke-static {v13, v14, v4, v5}, Lbw3;->d(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    invoke-direct {v2, v3, v1, v4, v5}, Ld7h;-><init>(Lc7h;Lsta;J)V

    .line 329
    .line 330
    .line 331
    if-eqz v0, :cond_15

    .line 332
    .line 333
    iget-object v1, v0, Lx58;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lid1;

    .line 336
    .line 337
    if-eqz v1, :cond_14

    .line 338
    .line 339
    new-instance v0, Lui2;

    .line 340
    .line 341
    invoke-direct {v0, v3}, Lui2;-><init>(Lc7h;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0, v2}, Lid1;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    :cond_14
    new-instance v1, Lui2;

    .line 349
    .line 350
    invoke-direct {v1, v3}, Lui2;-><init>(Lc7h;)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v0, Lx58;->c:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v2, v0, Lx58;->d:Ljava/lang/Object;

    .line 356
    .line 357
    :cond_15
    return-object v2
.end method
