.class public abstract Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnc0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnc0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lnh0;->a:Lnp5;

    .line 15
    .line 16
    new-instance v0, Lnc0;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lnc0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lth9;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lth9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Llf4;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const v2, 0x3e19999a    # 0.15f

    .line 32
    .line 33
    .line 34
    const v3, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v3, v2}, Llf4;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x40800000    # 4.0f

    .line 41
    .line 42
    sput v0, Lnh0;->b:F

    .line 43
    .line 44
    const/high16 v0, 0x41400000    # 12.0f

    .line 45
    .line 46
    sput v0, Lnh0;->c:F

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Ljqa;Lvl3;Lm8h;Lm8h;Lvl3;Lvl3;FLwji;Lzfh;Lzn3;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    sget-object v1, Lzh5;->n:Lnm1;

    .line 6
    .line 7
    const v2, -0x793953af

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v10, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    move-object/from16 v12, p0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v10

    .line 32
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    move-object/from16 v13, p1

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v6

    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 53
    .line 54
    move-object/from16 v14, p2

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 88
    .line 89
    move-object/from16 v15, p3

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v5

    .line 105
    :cond_9
    const/high16 v5, 0x30000

    .line 106
    .line 107
    and-int/2addr v5, v10

    .line 108
    if-nez v5, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    const/high16 v1, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v1, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v1

    .line 122
    :cond_b
    const/high16 v1, 0x180000

    .line 123
    .line 124
    and-int/2addr v1, v10

    .line 125
    move-object/from16 v5, p4

    .line 126
    .line 127
    if-nez v1, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    const/high16 v1, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v1, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v2, v1

    .line 141
    :cond_d
    const/high16 v1, 0xc00000

    .line 142
    .line 143
    and-int/2addr v1, v10

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    move-object/from16 v1, p5

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_e

    .line 153
    .line 154
    const/high16 v9, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v9, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v2, v9

    .line 160
    goto :goto_9

    .line 161
    :cond_f
    move-object/from16 v1, p5

    .line 162
    .line 163
    :goto_9
    const/high16 v9, 0x6000000

    .line 164
    .line 165
    and-int/2addr v9, v10

    .line 166
    if-nez v9, :cond_11

    .line 167
    .line 168
    move/from16 v9, p6

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lzn3;->d(F)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_10

    .line 175
    .line 176
    const/high16 v11, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v11, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v2, v11

    .line 182
    goto :goto_b

    .line 183
    :cond_11
    move/from16 v9, p6

    .line 184
    .line 185
    :goto_b
    const/high16 v11, 0x30000000

    .line 186
    .line 187
    and-int/2addr v11, v10

    .line 188
    if-nez v11, :cond_13

    .line 189
    .line 190
    move-object/from16 v11, p7

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_12

    .line 197
    .line 198
    const/high16 v16, 0x20000000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_12
    const/high16 v16, 0x10000000

    .line 202
    .line 203
    :goto_c
    or-int v2, v2, v16

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_13
    move-object/from16 v11, p7

    .line 207
    .line 208
    :goto_d
    and-int/lit8 v16, p11, 0x6

    .line 209
    .line 210
    move-object/from16 v3, p8

    .line 211
    .line 212
    if-nez v16, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-eqz v17, :cond_14

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    const/4 v4, 0x2

    .line 222
    :goto_e
    or-int v4, p11, v4

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move/from16 v4, p11

    .line 226
    .line 227
    :goto_f
    and-int/lit8 v16, p11, 0x30

    .line 228
    .line 229
    if-nez v16, :cond_17

    .line 230
    .line 231
    invoke-virtual {v0, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_16

    .line 236
    .line 237
    move v6, v7

    .line 238
    :cond_16
    or-int/2addr v4, v6

    .line 239
    :cond_17
    const v6, 0x12492493

    .line 240
    .line 241
    .line 242
    and-int/2addr v6, v2

    .line 243
    const v7, 0x12492492

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    if-ne v6, v7, :cond_19

    .line 250
    .line 251
    and-int/lit8 v4, v4, 0x13

    .line 252
    .line 253
    const/16 v6, 0x12

    .line 254
    .line 255
    if-eq v4, v6, :cond_18

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_18
    move v4, v8

    .line 259
    goto :goto_11

    .line 260
    :cond_19
    :goto_10
    move/from16 v4, v16

    .line 261
    .line 262
    :goto_11
    and-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    invoke-virtual {v0, v2, v4}, Lzn3;->V(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_1a

    .line 269
    .line 270
    new-instance v11, Lu1g;

    .line 271
    .line 272
    move-object/from16 v19, p7

    .line 273
    .line 274
    move-object/from16 v17, v1

    .line 275
    .line 276
    move-object/from16 v20, v3

    .line 277
    .line 278
    move-object/from16 v16, v5

    .line 279
    .line 280
    move/from16 v18, v9

    .line 281
    .line 282
    invoke-direct/range {v11 .. v20}, Lu1g;-><init>(Ljqa;Lvl3;Lm8h;Lm8h;Lvl3;Lvl3;FLwji;Lzfh;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lnh0;->a:Lnp5;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lmw4;

    .line 292
    .line 293
    invoke-virtual {v1, v11, v0, v8}, Lmw4;->a(Lu1g;Lzn3;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_1a
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 298
    .line 299
    .line 300
    :goto_12
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-eqz v12, :cond_1b

    .line 305
    .line 306
    new-instance v0, Lhh0;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    move-object/from16 v5, p4

    .line 317
    .line 318
    move-object/from16 v6, p5

    .line 319
    .line 320
    move/from16 v7, p6

    .line 321
    .line 322
    move-object/from16 v8, p7

    .line 323
    .line 324
    move-object/from16 v9, p8

    .line 325
    .line 326
    move/from16 v11, p11

    .line 327
    .line 328
    invoke-direct/range {v0 .. v11}, Lhh0;-><init>(Ljqa;Lvl3;Lm8h;Lm8h;Lvl3;Lvl3;FLwji;Lzfh;II)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v12, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_1b
    return-void
.end method

.method public static final b(Lvl3;Ljqa;Lvl3;Lvl3;FLwji;Lzfh;Lzn3;I)V
    .locals 18

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v15, p7

    .line 4
    .line 5
    const v0, 0x6a5c1dd0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p8, 0x30

    .line 12
    .line 13
    invoke-virtual {v15, v5}, Lzn3;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x4000

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x2000

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, v1

    .line 25
    move-object/from16 v13, p5

    .line 26
    .line 27
    invoke-virtual {v15, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/high16 v1, 0x20000

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 v1, 0x10000

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    invoke-virtual {v15, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/high16 v1, 0x100000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/high16 v1, 0x80000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    const/high16 v1, 0xc00000

    .line 54
    .line 55
    or-int/2addr v0, v1

    .line 56
    const v1, 0x492493

    .line 57
    .line 58
    .line 59
    and-int/2addr v1, v0

    .line 60
    const v2, 0x492492

    .line 61
    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v15, v2, v1}, Lzn3;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v15}, Lzn3;->a0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v1, p8, 0x1

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v15}, Lzn3;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 91
    .line 92
    .line 93
    move-object/from16 v6, p1

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_4
    sget-object v1, Lgqa;->b:Lgqa;

    .line 97
    .line 98
    move-object v6, v1

    .line 99
    :goto_5
    invoke-virtual {v15}, Lzn3;->r()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lwh0;->a:Lnrh;

    .line 103
    .line 104
    invoke-static {v1, v15}, Lqrh;->a(Lnrh;Lzn3;)Lm8h;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lm8h;->d:Lm8h;

    .line 109
    .line 110
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 111
    .line 112
    invoke-static {v5, v1}, Lii5;->b(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 119
    .line 120
    invoke-static {v5, v1}, Lii5;->b(FF)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move v12, v5

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_6
    sget v1, Lagh;->a:F

    .line 130
    .line 131
    move v12, v1

    .line 132
    :goto_7
    shl-int/lit8 v1, v0, 0xc

    .line 133
    .line 134
    const/high16 v2, 0x70000000

    .line 135
    .line 136
    and-int/2addr v1, v2

    .line 137
    const v2, 0xdb6c36

    .line 138
    .line 139
    .line 140
    or-int v16, v2, v1

    .line 141
    .line 142
    shr-int/lit8 v0, v0, 0x12

    .line 143
    .line 144
    and-int/lit8 v17, v0, 0x7e

    .line 145
    .line 146
    move-object/from16 v10, p2

    .line 147
    .line 148
    move-object/from16 v11, p3

    .line 149
    .line 150
    move-object v14, v7

    .line 151
    move-object/from16 v7, p0

    .line 152
    .line 153
    invoke-static/range {v6 .. v17}, Lnh0;->a(Ljqa;Lvl3;Lm8h;Lm8h;Lvl3;Lvl3;FLwji;Lzfh;Lzn3;II)V

    .line 154
    .line 155
    .line 156
    move-object v2, v6

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-virtual/range {p7 .. p7}, Lzn3;->Y()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    :goto_8
    invoke-virtual/range {p7 .. p7}, Lzn3;->v()Lwke;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    new-instance v0, Lff;

    .line 170
    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    move-object/from16 v4, p3

    .line 176
    .line 177
    move-object/from16 v6, p5

    .line 178
    .line 179
    move-object/from16 v7, p6

    .line 180
    .line 181
    move/from16 v8, p8

    .line 182
    .line 183
    invoke-direct/range {v0 .. v8}, Lff;-><init>(Lvl3;Ljqa;Lvl3;Lvl3;FLwji;Lzfh;I)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method public static final c(Ljqa;Lgq6;JJJJLvl3;Lm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lvl3;Lvl3;FLzn3;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p14

    .line 10
    .line 11
    move/from16 v0, p16

    .line 12
    .line 13
    move-object/from16 v5, p17

    .line 14
    .line 15
    sget-object v6, Lzh5;->n:Lnm1;

    .line 16
    .line 17
    const v7, 0x788a5dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v7}, Lzn3;->g0(I)Lzn3;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int v7, p18, v7

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_1

    .line 39
    .line 40
    const/16 v11, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v11, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v7, v11

    .line 46
    invoke-virtual {v5, v3, v4}, Lzn3;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v7, v11

    .line 58
    move-wide/from16 v13, p4

    .line 59
    .line 60
    invoke-virtual {v5, v13, v14}, Lzn3;->f(J)Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    if-eqz v17, :cond_3

    .line 65
    .line 66
    const/16 v17, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v17, 0x400

    .line 70
    .line 71
    :goto_3
    or-int v7, v7, v17

    .line 72
    .line 73
    move-wide/from16 v11, p6

    .line 74
    .line 75
    invoke-virtual {v5, v11, v12}, Lzn3;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    if-eqz v19, :cond_4

    .line 80
    .line 81
    const/16 v19, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v19, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int v7, v7, v19

    .line 87
    .line 88
    invoke-virtual {v5, v9, v10}, Lzn3;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    const/high16 v20, 0x10000

    .line 93
    .line 94
    const/high16 v21, 0x20000

    .line 95
    .line 96
    if-eqz v19, :cond_5

    .line 97
    .line 98
    move/from16 v19, v21

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v19, v20

    .line 102
    .line 103
    :goto_5
    or-int v7, v7, v19

    .line 104
    .line 105
    move-object/from16 v8, p10

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v22

    .line 111
    if-eqz v22, :cond_6

    .line 112
    .line 113
    const/high16 v22, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/high16 v22, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int v7, v7, v22

    .line 119
    .line 120
    move/from16 v22, v7

    .line 121
    .line 122
    move-object/from16 v7, p11

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v23

    .line 128
    const/high16 v24, 0x400000

    .line 129
    .line 130
    if-eqz v23, :cond_7

    .line 131
    .line 132
    const/high16 v23, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move/from16 v23, v24

    .line 136
    .line 137
    :goto_7
    or-int v22, v22, v23

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-virtual {v5, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    const/high16 v7, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v7, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int v7, v22, v7

    .line 152
    .line 153
    move/from16 v22, v7

    .line 154
    .line 155
    move-object/from16 v7, p12

    .line 156
    .line 157
    invoke-virtual {v5, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v25

    .line 161
    if-eqz v25, :cond_9

    .line 162
    .line 163
    const/high16 v25, 0x20000000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/high16 v25, 0x10000000

    .line 167
    .line 168
    :goto_9
    or-int v22, v22, v25

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    const/16 v18, 0x100

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_a
    const/16 v18, 0x80

    .line 180
    .line 181
    :goto_a
    const v6, 0x186c36

    .line 182
    .line 183
    .line 184
    or-int v6, v6, v18

    .line 185
    .line 186
    invoke-virtual {v5, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    if-eqz v18, :cond_b

    .line 191
    .line 192
    move/from16 v20, v21

    .line 193
    .line 194
    :cond_b
    or-int v6, v6, v20

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Lzn3;->d(F)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_c

    .line 201
    .line 202
    const/high16 v24, 0x800000

    .line 203
    .line 204
    :cond_c
    or-int v6, v6, v24

    .line 205
    .line 206
    const v18, 0x12492493

    .line 207
    .line 208
    .line 209
    and-int v7, v22, v18

    .line 210
    .line 211
    const v8, 0x12492492

    .line 212
    .line 213
    .line 214
    if-ne v7, v8, :cond_e

    .line 215
    .line 216
    const v7, 0x492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v7, v6

    .line 220
    const v8, 0x492492

    .line 221
    .line 222
    .line 223
    if-eq v7, v8, :cond_d

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_d
    const/4 v7, 0x0

    .line 227
    goto :goto_c

    .line 228
    :cond_e
    :goto_b
    const/4 v7, 0x1

    .line 229
    :goto_c
    and-int/lit8 v8, v22, 0x1

    .line 230
    .line 231
    invoke-virtual {v5, v8, v7}, Lzn3;->V(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_21

    .line 236
    .line 237
    and-int/lit8 v7, v22, 0x70

    .line 238
    .line 239
    const/16 v8, 0x20

    .line 240
    .line 241
    if-eq v7, v8, :cond_f

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    goto :goto_d

    .line 245
    :cond_f
    const/4 v7, 0x1

    .line 246
    :goto_d
    and-int/lit16 v8, v6, 0x380

    .line 247
    .line 248
    const/16 v11, 0x100

    .line 249
    .line 250
    if-ne v8, v11, :cond_10

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    goto :goto_e

    .line 254
    :cond_10
    const/4 v8, 0x0

    .line 255
    :goto_e
    or-int/2addr v7, v8

    .line 256
    const/high16 v8, 0x1c00000

    .line 257
    .line 258
    and-int/2addr v8, v6

    .line 259
    const/high16 v11, 0x800000

    .line 260
    .line 261
    if-ne v8, v11, :cond_11

    .line 262
    .line 263
    const/4 v8, 0x1

    .line 264
    goto :goto_f

    .line 265
    :cond_11
    const/4 v8, 0x0

    .line 266
    :goto_f
    or-int/2addr v7, v8

    .line 267
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v11, Lrn3;->a:La87;

    .line 272
    .line 273
    if-nez v7, :cond_12

    .line 274
    .line 275
    if-ne v8, v11, :cond_13

    .line 276
    .line 277
    :cond_12
    new-instance v8, Lcgh;

    .line 278
    .line 279
    invoke-direct {v8, v2, v0}, Lcgh;-><init>(Lgq6;F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_13
    check-cast v8, Lcgh;

    .line 286
    .line 287
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v5, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v16, Lln3;->T:Lkn3;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkn3;->b:Ldp3;

    .line 305
    .line 306
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v2, v5, Lzn3;->S:Z

    .line 310
    .line 311
    if-eqz v2, :cond_14

    .line 312
    .line 313
    invoke-virtual {v5, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_14
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 318
    .line 319
    .line 320
    :goto_10
    sget-object v2, Lkn3;->f:Lk70;

    .line 321
    .line 322
    invoke-static {v5, v8, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lkn3;->e:Lk70;

    .line 326
    .line 327
    invoke-static {v5, v12, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v12, Lkn3;->g:Lk70;

    .line 331
    .line 332
    move/from16 v16, v6

    .line 333
    .line 334
    iget-boolean v6, v5, Lzn3;->S:Z

    .line 335
    .line 336
    if-nez v6, :cond_15

    .line 337
    .line 338
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_16

    .line 351
    .line 352
    :cond_15
    invoke-static {v7, v5, v7, v12}, Ljq;->t(ILzn3;ILk70;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    sget-object v6, Lkn3;->d:Lk70;

    .line 356
    .line 357
    invoke-static {v5, v0, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    const-string v0, "navigationIcon"

    .line 361
    .line 362
    sget-object v7, Lgqa;->b:Lgqa;

    .line 363
    .line 364
    invoke-static {v7, v0}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 365
    .line 366
    .line 367
    move-result-object v25

    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0xe

    .line 371
    .line 372
    sget v34, Lnh0;->b:F

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    move/from16 v26, v34

    .line 379
    .line 380
    invoke-static/range {v25 .. v30}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move/from16 v13, v26

    .line 385
    .line 386
    sget-object v14, Lzh5;->b:Lpm1;

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-static {v14, v9}, Ls92;->c(Ldr;Z)Lida;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    move-object/from16 v25, v14

    .line 398
    .line 399
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v5, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v17, v11

    .line 411
    .line 412
    iget-boolean v11, v5, Lzn3;->S:Z

    .line 413
    .line 414
    if-eqz v11, :cond_17

    .line 415
    .line 416
    invoke-virtual {v5, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_17
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 421
    .line 422
    .line 423
    :goto_11
    invoke-static {v5, v10, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v14, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v10, v5, Lzn3;->S:Z

    .line 430
    .line 431
    if-nez v10, :cond_18

    .line 432
    .line 433
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-nez v10, :cond_19

    .line 446
    .line 447
    :cond_18
    invoke-static {v9, v5, v9, v12}, Ljq;->t(ILzn3;ILk70;)V

    .line 448
    .line 449
    .line 450
    :cond_19
    invoke-static {v5, v0, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lzw3;->a:Lnp5;

    .line 454
    .line 455
    new-instance v9, Lqd3;

    .line 456
    .line 457
    invoke-direct {v9, v3, v4}, Lqd3;-><init>(J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v9}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    shr-int/lit8 v10, v16, 0xc

    .line 465
    .line 466
    and-int/lit8 v10, v10, 0x70

    .line 467
    .line 468
    const/16 v11, 0x8

    .line 469
    .line 470
    or-int/2addr v10, v11

    .line 471
    invoke-static {v9, v15, v5, v10}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 472
    .line 473
    .line 474
    const/4 v9, 0x1

    .line 475
    invoke-virtual {v5, v9}, Lzn3;->q(Z)V

    .line 476
    .line 477
    .line 478
    const v9, -0x510b6613

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v9}, Lzn3;->e0(I)V

    .line 482
    .line 483
    .line 484
    const-string v9, "title"

    .line 485
    .line 486
    invoke-static {v7, v9}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x2

    .line 492
    invoke-static {v9, v13, v10, v11}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    const v10, 0x1e6b2c0d

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v10}, Lzn3;->e0(I)V

    .line 500
    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-virtual {v5, v10}, Lzn3;->q(Z)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9, v7}, Ljqa;->d(Ljqa;)Ljqa;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    move-object/from16 v14, v17

    .line 515
    .line 516
    if-ne v11, v14, :cond_1a

    .line 517
    .line 518
    new-instance v11, Lbk;

    .line 519
    .line 520
    move-object/from16 v14, p13

    .line 521
    .line 522
    const/4 v10, 0x1

    .line 523
    invoke-direct {v11, v14, v10}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_1a
    move-object/from16 v14, p13

    .line 531
    .line 532
    :goto_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    invoke-static {v9, v11}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    move-object/from16 v10, v25

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    invoke-static {v10, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v5, v9}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 558
    .line 559
    .line 560
    move/from16 v26, v13

    .line 561
    .line 562
    iget-boolean v13, v5, Lzn3;->S:Z

    .line 563
    .line 564
    if-eqz v13, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v5, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_1b
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 571
    .line 572
    .line 573
    :goto_13
    invoke-static {v5, v3, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v5, v11, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    iget-boolean v3, v5, Lzn3;->S:Z

    .line 580
    .line 581
    if-nez v3, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_1d

    .line 596
    .line 597
    :cond_1c
    invoke-static {v4, v5, v4, v12}, Ljq;->t(ILzn3;ILk70;)V

    .line 598
    .line 599
    .line 600
    :cond_1d
    invoke-static {v5, v9, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v3, v22, 0x9

    .line 604
    .line 605
    and-int/lit8 v3, v3, 0xe

    .line 606
    .line 607
    shr-int/lit8 v4, v22, 0x12

    .line 608
    .line 609
    and-int/lit8 v4, v4, 0x70

    .line 610
    .line 611
    or-int/2addr v3, v4

    .line 612
    shr-int/lit8 v4, v22, 0xc

    .line 613
    .line 614
    and-int/lit16 v4, v4, 0x380

    .line 615
    .line 616
    or-int v21, v3, v4

    .line 617
    .line 618
    move-wide/from16 v16, p4

    .line 619
    .line 620
    move-object/from16 v19, p10

    .line 621
    .line 622
    move-object/from16 v18, p11

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    invoke-static/range {v16 .. v21}, Lw;->c(JLm8h;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 627
    .line 628
    .line 629
    const/4 v9, 0x1

    .line 630
    invoke-virtual {v5, v9}, Lzn3;->q(Z)V

    .line 631
    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    invoke-virtual {v5, v9}, Lzn3;->q(Z)V

    .line 635
    .line 636
    .line 637
    const-string v3, "actionIcons"

    .line 638
    .line 639
    invoke-static {v7, v3}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 640
    .line 641
    .line 642
    move-result-object v31

    .line 643
    const/16 v35, 0x0

    .line 644
    .line 645
    const/16 v36, 0xb

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    move/from16 v34, v26

    .line 652
    .line 653
    invoke-static/range {v31 .. v36}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v10, v9}, Ls92;->c(Ldr;Z)Lida;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v5, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 674
    .line 675
    .line 676
    iget-boolean v10, v5, Lzn3;->S:Z

    .line 677
    .line 678
    if-eqz v10, :cond_1e

    .line 679
    .line 680
    invoke-virtual {v5, v1}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_1e
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 685
    .line 686
    .line 687
    :goto_14
    invoke-static {v5, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v5, v9, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    iget-boolean v1, v5, Lzn3;->S:Z

    .line 694
    .line 695
    if-nez v1, :cond_1f

    .line 696
    .line 697
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_20

    .line 710
    .line 711
    :cond_1f
    invoke-static {v7, v5, v7, v12}, Ljq;->t(ILzn3;ILk70;)V

    .line 712
    .line 713
    .line 714
    :cond_20
    invoke-static {v5, v3, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    new-instance v1, Lqd3;

    .line 718
    .line 719
    move-wide/from16 v9, p8

    .line 720
    .line 721
    invoke-direct {v1, v9, v10}, Lqd3;-><init>(J)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const/16 v1, 0x38

    .line 729
    .line 730
    move-object/from16 v2, p15

    .line 731
    .line 732
    invoke-static {v0, v2, v5, v1}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 733
    .line 734
    .line 735
    const/4 v0, 0x1

    .line 736
    invoke-virtual {v5, v0}, Lzn3;->q(Z)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v0}, Lzn3;->q(Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_21
    move-object/from16 v14, p13

    .line 744
    .line 745
    move-object/from16 v2, p15

    .line 746
    .line 747
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 748
    .line 749
    .line 750
    :goto_15
    invoke-virtual {v5}, Lzn3;->v()Lwke;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_22

    .line 755
    .line 756
    move-object v1, v0

    .line 757
    new-instance v0, Lkh0;

    .line 758
    .line 759
    move-wide/from16 v3, p2

    .line 760
    .line 761
    move-wide/from16 v5, p4

    .line 762
    .line 763
    move-wide/from16 v7, p6

    .line 764
    .line 765
    move-object/from16 v11, p10

    .line 766
    .line 767
    move-object/from16 v12, p11

    .line 768
    .line 769
    move-object/from16 v13, p12

    .line 770
    .line 771
    move/from16 v17, p16

    .line 772
    .line 773
    move/from16 v18, p18

    .line 774
    .line 775
    move-object/from16 v37, v1

    .line 776
    .line 777
    move-object/from16 v16, v2

    .line 778
    .line 779
    move-object/from16 v1, p0

    .line 780
    .line 781
    move-object/from16 v2, p1

    .line 782
    .line 783
    invoke-direct/range {v0 .. v18}, Lkh0;-><init>(Ljqa;Lgq6;JJJJLvl3;Lm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lvl3;Lvl3;FI)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v1, v37

    .line 787
    .line 788
    iput-object v0, v1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 789
    .line 790
    :cond_22
    return-void
.end method
