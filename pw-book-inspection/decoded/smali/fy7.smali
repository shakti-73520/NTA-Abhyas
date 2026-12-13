.class public abstract Lfy7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgqa;->b:Lgqa;

    .line 2
    .line 3
    sget v1, Lo4g;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfy7;->a:Ljqa;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lz38;Ljava/lang/String;Ljqa;JLzn3;II)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    and-int/lit8 v1, p6, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p5, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, p7, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x180

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-virtual {p5, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :goto_3
    and-int/lit16 v2, p6, 0xc00

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p5, p3, p4}, Lzn3;->f(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v2

    .line 68
    :cond_6
    and-int/lit16 v2, v0, 0x493

    .line 69
    .line 70
    const/16 v3, 0x492

    .line 71
    .line 72
    if-eq v2, v3, :cond_7

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    const/4 v2, 0x0

    .line 77
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p5, v3, v2}, Lzn3;->V(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_b

    .line 84
    .line 85
    invoke-virtual {p5}, Lzn3;->a0()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, p6, 0x1

    .line 89
    .line 90
    if-eqz v2, :cond_a

    .line 91
    .line 92
    invoke-virtual {p5}, Lzn3;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_8
    invoke-virtual {p5}, Lzn3;->Y()V

    .line 100
    .line 101
    .line 102
    :cond_9
    :goto_6
    move-object v2, p2

    .line 103
    goto :goto_8

    .line 104
    :cond_a
    :goto_7
    if-eqz v1, :cond_9

    .line 105
    .line 106
    sget-object p2, Lgqa;->b:Lgqa;

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :goto_8
    invoke-virtual {p5}, Lzn3;->r()V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p5}, Lp5c;->S(Lz38;Lzn3;)Lz4i;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    and-int/lit8 v1, v0, 0x70

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    or-int/2addr v1, v3

    .line 121
    and-int/lit16 v3, v0, 0x380

    .line 122
    .line 123
    or-int/2addr v1, v3

    .line 124
    and-int/lit16 v0, v0, 0x1c00

    .line 125
    .line 126
    or-int v6, v1, v0

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v1, p1

    .line 130
    move-object v0, p2

    .line 131
    move-wide v3, p3

    .line 132
    move-object v5, p5

    .line 133
    invoke-static/range {v0 .. v7}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 134
    .line 135
    .line 136
    move-object v3, v2

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    invoke-virtual {p5}, Lzn3;->Y()V

    .line 139
    .line 140
    .line 141
    move-object v3, p2

    .line 142
    :goto_9
    invoke-virtual {p5}, Lzn3;->v()Lwke;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    new-instance v0, Ldy7;

    .line 149
    .line 150
    move-object v1, p0

    .line 151
    move-object v2, p1

    .line 152
    move-wide v4, p3

    .line 153
    move v6, p6

    .line 154
    move v7, p7

    .line 155
    invoke-direct/range {v0 .. v7}, Ldy7;-><init>(Lz38;Ljava/lang/String;Ljqa;JII)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_c
    return-void
.end method

.method public static final b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v1, -0x7faffaf9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    and-int/lit8 v7, p7, 0x8

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v10, v11}, Lzn3;->f(J)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-wide/from16 v10, p3

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v7, v1, 0x493

    .line 102
    .line 103
    const/16 v12, 0x492

    .line 104
    .line 105
    if-eq v7, v12, :cond_9

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/4 v7, 0x0

    .line 110
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v0, v12, v7}, Lzn3;->V(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1a

    .line 117
    .line 118
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    sget-object v12, Lgqa;->b:Lgqa;

    .line 124
    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v3, p7, 0x8

    .line 138
    .line 139
    if-eqz v3, :cond_d

    .line 140
    .line 141
    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 145
    .line 146
    move-object v5, v12

    .line 147
    :cond_c
    and-int/lit8 v3, p7, 0x8

    .line 148
    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    sget-object v3, Lzw3;->a:Lnp5;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lqd3;

    .line 158
    .line 159
    iget-wide v10, v3, Lqd3;->a:J

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    :goto_a
    invoke-virtual {v0}, Lzn3;->r()V

    .line 163
    .line 164
    .line 165
    and-int/lit16 v3, v1, 0x1c00

    .line 166
    .line 167
    xor-int/lit16 v3, v3, 0xc00

    .line 168
    .line 169
    if-le v3, v9, :cond_e

    .line 170
    .line 171
    invoke-virtual {v0, v10, v11}, Lzn3;->f(J)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_f

    .line 176
    .line 177
    :cond_e
    and-int/lit16 v3, v1, 0xc00

    .line 178
    .line 179
    if-ne v3, v9, :cond_10

    .line 180
    .line 181
    :cond_f
    const/4 v3, 0x1

    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const/4 v3, 0x0

    .line 184
    :goto_b
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v9, Lrn3;->a:La87;

    .line 189
    .line 190
    if-nez v3, :cond_12

    .line 191
    .line 192
    if-ne v7, v9, :cond_11

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_11
    move-object v13, v7

    .line 196
    goto :goto_e

    .line 197
    :cond_12
    :goto_c
    sget-wide v13, Lqd3;->h:J

    .line 198
    .line 199
    invoke-static {v10, v11, v13, v14}, Lhsh;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_13

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    goto :goto_d

    .line 207
    :cond_13
    new-instance v13, Ldo1;

    .line 208
    .line 209
    const/4 v14, 0x5

    .line 210
    invoke-direct {v13, v10, v11, v14}, Ldo1;-><init>(JI)V

    .line 211
    .line 212
    .line 213
    :goto_d
    invoke-virtual {v0, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_e
    check-cast v13, Lwd3;

    .line 217
    .line 218
    if-eqz v2, :cond_17

    .line 219
    .line 220
    const v14, -0x2001d503

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v14}, Lzn3;->e0(I)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v1, v1, 0x70

    .line 227
    .line 228
    if-ne v1, v4, :cond_14

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    goto :goto_f

    .line 232
    :cond_14
    const/4 v7, 0x0

    .line 233
    :goto_f
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v7, :cond_15

    .line 238
    .line 239
    if-ne v1, v9, :cond_16

    .line 240
    .line 241
    :cond_15
    new-instance v1, Lpe0;

    .line 242
    .line 243
    const/16 v7, 0x16

    .line 244
    .line 245
    invoke-direct {v1, v2, v7}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-static {v12, v3, v1}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v3}, Lzn3;->q(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_17
    const/4 v3, 0x0

    .line 263
    const v1, -0x1fff68c5

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lzn3;->q(Z)V

    .line 270
    .line 271
    .line 272
    move-object v1, v12

    .line 273
    :goto_10
    invoke-virtual {v8}, Logc;->h()J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    move v7, v4

    .line 278
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-static {v14, v15, v3, v4}, Ln2g;->b(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_18

    .line 288
    .line 289
    invoke-virtual {v8}, Logc;->h()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    shr-long v14, v3, v7

    .line 294
    .line 295
    long-to-int v7, v14

    .line 296
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_19

    .line 305
    .line 306
    const-wide v14, 0xffffffffL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    and-long/2addr v3, v14

    .line 312
    long-to-int v3, v3

    .line 313
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_19

    .line 322
    .line 323
    :cond_18
    sget-object v12, Lfy7;->a:Ljqa;

    .line 324
    .line 325
    :cond_19
    invoke-interface {v5, v12}, Ljqa;->d(Ljqa;)Ljqa;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    move-wide v3, v10

    .line 330
    const/4 v11, 0x0

    .line 331
    move-object v12, v13

    .line 332
    const/16 v13, 0x16

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    sget-object v10, Loy3;->b:Lr64;

    .line 336
    .line 337
    invoke-static/range {v7 .. v13}, Lzh8;->Y(Ljqa;Logc;Ldr;Lpy3;FLwd3;I)Ljqa;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v7, v1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static {v1, v0, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 347
    .line 348
    .line 349
    move-wide/from16 v16, v3

    .line 350
    .line 351
    move-object v3, v5

    .line 352
    move-wide/from16 v4, v16

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_1a
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 356
    .line 357
    .line 358
    move-object v3, v5

    .line 359
    move-wide v4, v10

    .line 360
    :goto_11
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-eqz v9, :cond_1b

    .line 365
    .line 366
    new-instance v0, Ley7;

    .line 367
    .line 368
    const/4 v8, 0x1

    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v7, p7

    .line 372
    .line 373
    invoke-direct/range {v0 .. v8}, Ley7;-><init>(Logc;Ljava/lang/String;Ljqa;JIIB)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_1b
    return-void
.end method
