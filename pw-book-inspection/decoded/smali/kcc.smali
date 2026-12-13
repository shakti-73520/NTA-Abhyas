.class public abstract Lkcc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static final a(FLjqa;Ljava/util/List;JLzn3;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v4, -0x2d07ea27

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v4}, Lzn3;->g0(I)Lzn3;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lzn3;->d(F)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v4, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    :goto_0
    or-int v4, p6, v4

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v6, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v4, v6

    .line 36
    invoke-virtual {v0, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v6

    .line 48
    or-int/lit16 v4, v4, 0x400

    .line 49
    .line 50
    and-int/lit16 v6, v4, 0x493

    .line 51
    .line 52
    const/16 v7, 0x492

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    move v6, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v6, v9

    .line 61
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Lzn3;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v6, p6, 0x1

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v4, v4, -0x1c01

    .line 87
    .line 88
    move-wide/from16 v6, p3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    sget-object v6, Lpd1;->a:Lnp5;

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ln;

    .line 98
    .line 99
    invoke-virtual {v6}, Ln;->g()Lifc;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6, v0}, Lifc;->r(Lzn3;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    and-int/lit16 v4, v4, -0x1c01

    .line 108
    .line 109
    :goto_5
    invoke-virtual {v0}, Lzn3;->r()V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lya3;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/high16 v12, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-direct {v10, v11, v12}, Lya3;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lhid;

    .line 121
    .line 122
    invoke-direct {v11, p0, v10}, Lhid;-><init>(FLya3;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v8, v11}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/high16 v11, 0x43700000    # 240.0f

    .line 130
    .line 131
    const/high16 v12, 0x40800000    # 4.0f

    .line 132
    .line 133
    invoke-static {v10, v11, v12}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v0, v6, v7}, Lzn3;->f(J)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    and-int/lit8 v4, v4, 0xe

    .line 142
    .line 143
    if-ne v4, v5, :cond_6

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move v8, v9

    .line 147
    :goto_6
    or-int v4, v11, v8

    .line 148
    .line 149
    invoke-virtual {v0, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    or-int/2addr v4, v5

    .line 154
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    sget-object v4, Lrn3;->a:La87;

    .line 161
    .line 162
    if-ne v5, v4, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v5, Ljcc;

    .line 165
    .line 166
    invoke-direct {v5, v6, v7, p0, p2}, Ljcc;-><init>(JFLjava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {v10, v5, v0, v9}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 175
    .line 176
    .line 177
    move-wide v4, v6

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 180
    .line 181
    .line 182
    move-wide/from16 v4, p3

    .line 183
    .line 184
    :goto_7
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    new-instance v0, Lfvg;

    .line 191
    .line 192
    move v1, p0

    .line 193
    move-object v2, p1

    .line 194
    move-object v3, p2

    .line 195
    move/from16 v6, p6

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Lfvg;-><init>(FLjqa;Ljava/util/List;JI)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v7, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_a
    return-void
.end method

.method public static final b(Ljrc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move/from16 v13, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x707b59cb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lzn3;->g0(I)Lzn3;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v13, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v13

    .line 38
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object/from16 v2, p1

    .line 58
    .line 59
    :goto_3
    and-int/lit16 v4, v13, 0x180

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v10, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    invoke-virtual {v10, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v8

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object/from16 v4, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v8, v0, 0x493

    .line 99
    .line 100
    const/16 v9, 0x492

    .line 101
    .line 102
    if-eq v8, v9, :cond_8

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/4 v8, 0x0

    .line 107
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v9, v8}, Lzn3;->V(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_17

    .line 114
    .line 115
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v14, Lrn3;->a:La87;

    .line 120
    .line 121
    if-ne v8, v14, :cond_b

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    iget-object v8, v1, Ljrc;->n:Lapc;

    .line 126
    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    iget-object v8, v8, Lapc;->b:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_9
    const/4 v8, 0x0

    .line 133
    :goto_8
    if-eqz v8, :cond_a

    .line 134
    .line 135
    sget-object v8, Lsd;->c:Lsd;

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    sget-object v8, Lsd;->a:Lsd;

    .line 139
    .line 140
    :goto_9
    invoke-static {v8}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v10, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    check-cast v8, Lkwa;

    .line 148
    .line 149
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-ne v15, v14, :cond_c

    .line 154
    .line 155
    new-instance v15, Ls01;

    .line 156
    .line 157
    invoke-direct {v15}, Ls01;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v15, Ls01;

    .line 164
    .line 165
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-ne v9, v14, :cond_11

    .line 170
    .line 171
    if-eqz v1, :cond_10

    .line 172
    .line 173
    iget-object v9, v1, Ljrc;->n:Lapc;

    .line 174
    .line 175
    if-eqz v9, :cond_d

    .line 176
    .line 177
    iget-object v11, v9, Lapc;->b:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/4 v11, 0x0

    .line 181
    :goto_a
    if-eqz v11, :cond_10

    .line 182
    .line 183
    new-instance v11, Lfz0;

    .line 184
    .line 185
    iget-object v12, v1, Ljrc;->b:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v12, :cond_e

    .line 188
    .line 189
    const-string v12, ""

    .line 190
    .line 191
    :cond_e
    iget-object v5, v9, Lapc;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v9, v9, Lapc;->c:Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v9, :cond_f

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    :goto_b
    move-wide/from16 v6, v17

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_f
    const-wide/16 v17, 0x0

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :goto_c
    invoke-direct {v11, v12, v5, v6, v7}, Lfz0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_10
    new-instance v11, Lfz0;

    .line 212
    .line 213
    invoke-direct {v11}, Lfz0;-><init>()V

    .line 214
    .line 215
    .line 216
    :goto_d
    invoke-static {v11}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v10, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    move-object v6, v9

    .line 224
    check-cast v6, Lkwa;

    .line 225
    .line 226
    sget-object v5, Lgqa;->b:Lgqa;

    .line 227
    .line 228
    invoke-static {v5}, Lhfa;->Q(Ljqa;)Ljqa;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/high16 v7, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v5, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v7, Lpd1;->a:Lnp5;

    .line 239
    .line 240
    invoke-virtual {v10, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ln;

    .line 245
    .line 246
    invoke-virtual {v7}, Ln;->g()Lifc;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7, v10}, Lifc;->E(Lzn3;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    sget-object v7, Lrvd;->a:Lnp5;

    .line 255
    .line 256
    invoke-virtual {v10, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lqvd;

    .line 261
    .line 262
    invoke-static {v9, v10, v7}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lqvd;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Lqvd;->n(Lzn3;)V

    .line 272
    .line 273
    .line 274
    const/16 v9, 0xc

    .line 275
    .line 276
    const/high16 v3, 0x41800000    # 16.0f

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-static {v3, v3, v2, v2, v9}, Ls3f;->e(FFFFI)Lr3f;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v5, v11, v12, v2}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v10, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lqvd;

    .line 292
    .line 293
    invoke-static {v5, v10, v7}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lqvd;

    .line 298
    .line 299
    invoke-static {v5, v10, v7}, Ln32;->y(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lqvd;

    .line 304
    .line 305
    invoke-static {v5, v10, v7}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lqvd;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Lqvd;->G(Lzn3;)V

    .line 315
    .line 316
    .line 317
    const/high16 v5, 0x42000000    # 32.0f

    .line 318
    .line 319
    const/high16 v7, 0x40c00000    # 6.0f

    .line 320
    .line 321
    invoke-static {v2, v3, v7, v3, v5}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v11, Lzh5;->o:Lnm1;

    .line 326
    .line 327
    invoke-virtual {v10, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    and-int/lit8 v3, v0, 0x70

    .line 332
    .line 333
    const/16 v5, 0x20

    .line 334
    .line 335
    if-ne v3, v5, :cond_12

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_e

    .line 339
    :cond_12
    const/4 v3, 0x0

    .line 340
    :goto_e
    or-int/2addr v2, v3

    .line 341
    and-int/lit16 v3, v0, 0x1c00

    .line 342
    .line 343
    const/16 v5, 0x800

    .line 344
    .line 345
    if-ne v3, v5, :cond_13

    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    goto :goto_f

    .line 349
    :cond_13
    const/4 v3, 0x0

    .line 350
    :goto_f
    or-int/2addr v2, v3

    .line 351
    invoke-virtual {v10, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    or-int/2addr v2, v3

    .line 356
    and-int/lit16 v0, v0, 0x380

    .line 357
    .line 358
    const/16 v3, 0x100

    .line 359
    .line 360
    if-ne v0, v3, :cond_14

    .line 361
    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_14
    const/16 v16, 0x0

    .line 366
    .line 367
    :goto_10
    or-int v0, v2, v16

    .line 368
    .line 369
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v0, :cond_15

    .line 374
    .line 375
    if-ne v2, v14, :cond_16

    .line 376
    .line 377
    :cond_15
    new-instance v0, Lrl;

    .line 378
    .line 379
    move-object v1, v8

    .line 380
    const/16 v8, 0x9

    .line 381
    .line 382
    move-object/from16 v2, p0

    .line 383
    .line 384
    move-object/from16 v3, p1

    .line 385
    .line 386
    move-object/from16 v7, p2

    .line 387
    .line 388
    move-object v5, v15

    .line 389
    invoke-direct/range {v0 .. v8}, Lrl;-><init>(Lkwa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ls01;Lkwa;Lkotlin/jvm/functions/Function1;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v2, v0

    .line 396
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    move-object v5, v11

    .line 399
    const/high16 v11, 0x30000

    .line 400
    .line 401
    const/16 v12, 0x1de

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    move-object v0, v9

    .line 405
    move-object v9, v2

    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v0 .. v12}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_11

    .line 416
    :cond_17
    invoke-virtual/range {p4 .. p4}, Lzn3;->Y()V

    .line 417
    .line 418
    .line 419
    :goto_11
    invoke-virtual/range {p4 .. p4}, Lzn3;->v()Lwke;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v7, :cond_18

    .line 424
    .line 425
    new-instance v0, Lw6;

    .line 426
    .line 427
    const/16 v6, 0xf

    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    move-object/from16 v3, p2

    .line 434
    .line 435
    move-object/from16 v4, p3

    .line 436
    .line 437
    move v5, v13

    .line 438
    invoke-direct/range {v0 .. v6}, Lw6;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v7, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_18
    return-void
.end method

.method public static final c(Ljqa;Lase;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x1f70fc45

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lzn3;->g0(I)Lzn3;

    .line 19
    .line 20
    .line 21
    or-int/lit8 v0, p7, 0x6

    .line 22
    .line 23
    invoke-virtual {v8, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {v8, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {v8, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    invoke-virtual {v8, p4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    move-object/from16 v9, p5

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/high16 v1, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v1, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    const v1, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v1, v0

    .line 89
    const v2, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x1

    .line 94
    if-eq v1, v2, :cond_5

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v1, v4

    .line 99
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v8, v2, v1}, Lzn3;->V(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v1, Lrn3;->a:La87;

    .line 112
    .line 113
    if-ne p0, v1, :cond_6

    .line 114
    .line 115
    const-string p0, ""

    .line 116
    .line 117
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v8, p0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v7, p0

    .line 125
    check-cast v7, Lkwa;

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    :cond_7
    move v5, v4

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lnf6;

    .line 150
    .line 151
    iget-object v1, v1, Lnf6;->d:Lkwa;

    .line 152
    .line 153
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    :goto_6
    new-instance v1, Lxr1;

    .line 166
    .line 167
    move-object v2, p1

    .line 168
    move-object v4, p2

    .line 169
    move-object v6, p3

    .line 170
    move-object v3, p4

    .line 171
    invoke-direct/range {v1 .. v7}, Lxr1;-><init>(Lase;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkwa;)V

    .line 172
    .line 173
    .line 174
    const p0, 0x17f8fac2

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v1, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    shr-int/lit8 p0, v0, 0x6

    .line 182
    .line 183
    and-int/lit16 p0, p0, 0x1c00

    .line 184
    .line 185
    const/high16 v0, 0x6180000

    .line 186
    .line 187
    or-int/2addr p0, v0

    .line 188
    const/16 v10, 0xb7

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    const/4 v1, 0x0

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x1

    .line 196
    move-object v3, v9

    .line 197
    move v9, p0

    .line 198
    invoke-static/range {v0 .. v10}, Lfu3;->F0(FLqpa;Lrpa;Lkotlin/jvm/functions/Function0;Ld9h;ZZLvl3;Lzn3;II)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lgqa;->b:Lgqa;

    .line 202
    .line 203
    :goto_7
    move-object v2, p0

    .line 204
    goto :goto_8

    .line 205
    :cond_a
    invoke-virtual/range {p6 .. p6}, Lzn3;->Y()V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lzn3;->v()Lwke;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_b

    .line 214
    .line 215
    new-instance v1, Lcn;

    .line 216
    .line 217
    const/16 v9, 0x12

    .line 218
    .line 219
    move-object v3, p1

    .line 220
    move-object v4, p2

    .line 221
    move-object v5, p3

    .line 222
    move-object v6, p4

    .line 223
    move-object/from16 v7, p5

    .line 224
    .line 225
    move/from16 v8, p7

    .line 226
    .line 227
    invoke-direct/range {v1 .. v9}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method public static final d(Lzc9;Z)Lyof;
    .locals 8

    .line 1
    iget-object v0, p0, Lzc9;->G:Lw61;

    .line 2
    .line 3
    iget-object v0, v0, Lw61;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liqa;

    .line 6
    .line 7
    iget v1, v0, Liqa;->d:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Liqa;->c:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lvof;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Liqa;->c:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lqz4;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lqz4;

    .line 44
    .line 45
    iget-object v4, v4, Lqz4;->p:Liqa;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Liqa;->c:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lnwa;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Liqa;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Liqa;->f:Liqa;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lumj;->d0(Lnwa;)Liqa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Liqa;->d:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Liqa;->f:Liqa;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v2, Lvof;

    .line 107
    .line 108
    check-cast v2, Liqa;

    .line 109
    .line 110
    iget-object v0, v2, Liqa;->a:Liqa;

    .line 111
    .line 112
    invoke-virtual {p0}, Lzc9;->x()Lsof;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Lsof;

    .line 119
    .line 120
    invoke-direct {v1}, Lsof;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Lyof;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lyof;-><init>(Liqa;ZLzc9;Lsof;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final e(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 25

    .line 1
    sget-object v0, Lflc;->b:Lblc;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v3, Lpui;

    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const v23, 0xfffc

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const-wide/16 v14, 0x0

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    invoke-direct/range {v3 .. v23}, Lpui;-><init>(Lflc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;III)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lqfe;

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lqfe;-><init>(B)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lpui;

    .line 84
    .line 85
    iget-object v3, v2, Lpui;->a:Lflc;

    .line 86
    .line 87
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lpui;

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    :goto_1
    iget-object v3, v2, Lpui;->a:Lflc;

    .line 96
    .line 97
    invoke-virtual {v3}, Lflc;->e()Lflc;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lpui;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iget-object v3, v3, Lpui;->p:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v4, Lpui;

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const v24, 0xfffc

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    const/4 v7, 0x0

    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    invoke-direct/range {v4 .. v24}, Lpui;-><init>(Lflc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;III)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v3, v4, Lpui;->p:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-object v2, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    return-object v0
.end method

.method public static final g(Lyk5;FLjava/util/List;F)V
    .locals 18

    .line 1
    invoke-interface/range {p0 .. p0}, Lyk5;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lyk5;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v3

    .line 31
    invoke-interface/range {p0 .. p0}, Lyk5;->getLayoutDirection()Ljc9;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Ljc9;->a:Ljc9;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-float v7, v4, p1

    .line 49
    .line 50
    :goto_1
    mul-float/2addr v7, v0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move/from16 v4, p1

    .line 54
    .line 55
    :cond_2
    mul-float/2addr v4, v0

    .line 56
    new-instance v8, Lrp9;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const-wide v13, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    move-object/from16 v9, p2

    .line 68
    .line 69
    invoke-direct/range {v8 .. v15}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v9, v0

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v11, v0

    .line 82
    shl-long/2addr v9, v2

    .line 83
    and-long/2addr v11, v5

    .line 84
    or-long v10, v9, v11

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v3, v0

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    shl-long v2, v3, v2

    .line 97
    .line 98
    and-long/2addr v0, v5

    .line 99
    or-long v12, v2, v0

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x1f0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    move/from16 v14, p3

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    move-object/from16 v8, p0

    .line 110
    .line 111
    invoke-static/range {v8 .. v17}, Lyk5;->E0(Lyk5;Lab2;JJFLo30;FI)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final h(Lyk4;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ll74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p1, v1, v2}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lyk4;->a(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final varargs i([Lyv6;)Lew6;
    .locals 1

    .line 1
    invoke-static {p0}, Lot0;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lew6;->a:Lnt4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lnw6;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lnw6;-><init>(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final j(Lbvc;ILqkh;Ld7h;ZI)Lgle;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lqkh;->b:Lhrb;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lhrb;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Ld7h;->c(I)Lgle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lgle;->e:Lgle;

    .line 15
    .line 16
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-interface {p0, p2}, Lj15;->s0(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Lgle;->a:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lgle;->b:F

    .line 40
    .line 41
    iget p1, p1, Lgle;->d:F

    .line 42
    .line 43
    new-instance p4, Lgle;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lgle;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final l(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "0x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final n(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const v0, 0x7f0a0310

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Landroid/view/ViewParent;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final o(ILzn3;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lnp5;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const p0, 0x7f13018f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    const p0, 0x7f13003b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    const p0, 0x7f13003c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    const/4 v0, 0x3

    .line 51
    if-ne p0, v0, :cond_3

    .line 52
    .line 53
    const p0, 0x7f13005b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    const/4 v0, 0x4

    .line 62
    if-ne p0, v0, :cond_4

    .line 63
    .line 64
    const p0, 0x7f130060

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    const/4 v0, 0x5

    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    const p0, 0x7f1301a2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    const/4 v0, 0x6

    .line 84
    if-ne p0, v0, :cond_6

    .line 85
    .line 86
    const p0, 0x7f1301a1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_6
    const/4 v0, 0x7

    .line 95
    if-ne p0, v0, :cond_7

    .line 96
    .line 97
    const p0, 0x7f130132

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_7
    const-string p0, ""

    .line 106
    .line 107
    return-object p0
.end method

.method public static final p(Lzhe;)Lpui;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Lzhe;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_7

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Lzhe;->G(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lzhe;->B()S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {v5}, Lzhe;->B()S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int v23, v0, v1

    .line 35
    .line 36
    invoke-virtual {v5}, Lzhe;->B()S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int v27, v0, v1

    .line 41
    .line 42
    invoke-virtual {v5}, Lzhe;->B()S

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    and-int v26, v0, v1

    .line 47
    .line 48
    invoke-virtual {v5}, Lzhe;->v()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v2, v0

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v17, v2, v6

    .line 59
    .line 60
    move-wide v2, v6

    .line 61
    new-instance v6, Lxme;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lzhe;->v()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v7, v0

    .line 71
    and-long/2addr v7, v2

    .line 72
    iput-wide v7, v6, Lxme;->a:J

    .line 73
    .line 74
    new-instance v4, Lxme;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lzhe;->v()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v7, v0

    .line 84
    and-long/2addr v7, v2

    .line 85
    iput-wide v7, v4, Lxme;->a:J

    .line 86
    .line 87
    invoke-virtual {v5}, Lzhe;->B()S

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    and-int v13, v0, v1

    .line 92
    .line 93
    invoke-virtual {v5}, Lzhe;->B()S

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    and-int v14, v0, v1

    .line 98
    .line 99
    invoke-virtual {v5}, Lzhe;->B()S

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    and-int v15, v0, v1

    .line 104
    .line 105
    const-wide/16 v0, 0x8

    .line 106
    .line 107
    invoke-virtual {v5, v0, v1}, Lzhe;->G(J)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lxme;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lzhe;->v()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-long v8, v8

    .line 120
    and-long/2addr v8, v2

    .line 121
    iput-wide v8, v7, Lxme;->a:J

    .line 122
    .line 123
    int-to-long v8, v13

    .line 124
    invoke-virtual {v5, v8, v9}, Lzhe;->E(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;C)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    iget-wide v10, v4, Lxme;->a:J

    .line 136
    .line 137
    cmp-long v10, v10, v2

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    if-nez v10, :cond_0

    .line 142
    .line 143
    move-wide v10, v0

    .line 144
    move-wide/from16 v21, v10

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move-wide/from16 v21, v0

    .line 148
    .line 149
    move-wide/from16 v10, v19

    .line 150
    .line 151
    :goto_0
    iget-wide v0, v6, Lxme;->a:J

    .line 152
    .line 153
    cmp-long v0, v0, v2

    .line 154
    .line 155
    if-nez v0, :cond_1

    .line 156
    .line 157
    add-long v10, v10, v21

    .line 158
    .line 159
    :cond_1
    iget-wide v0, v7, Lxme;->a:J

    .line 160
    .line 161
    cmp-long v0, v0, v2

    .line 162
    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    add-long v10, v10, v21

    .line 166
    .line 167
    :cond_2
    move-object v0, v8

    .line 168
    move-wide v2, v10

    .line 169
    new-instance v8, Lyme;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    move v1, v9

    .line 175
    new-instance v9, Lyme;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lyme;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    move v11, v1

    .line 186
    new-instance v1, Lume;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    new-instance v0, Lsui;

    .line 194
    .line 195
    move/from16 v21, v11

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    move/from16 v32, v13

    .line 199
    .line 200
    move-object/from16 v12, v16

    .line 201
    .line 202
    move/from16 v13, v21

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    invoke-direct/range {v0 .. v11}, Lsui;-><init>(Lume;JLxme;Lzhe;Lxme;Lxme;Lyme;Lyme;Lyme;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v14, v0}, Lkcc;->q(Lzhe;ILkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    cmp-long v0, v2, v19

    .line 213
    .line 214
    if-lez v0, :cond_4

    .line 215
    .line 216
    iget-boolean v0, v1, Lume;->a:Z

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 222
    .line 223
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v22

    .line 227
    :cond_4
    :goto_1
    int-to-long v0, v15

    .line 228
    invoke-virtual {v5, v0, v1}, Lzhe;->E(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    sget-object v0, Lflc;->b:Lblc;

    .line 233
    .line 234
    const-string v1, "/"

    .line 235
    .line 236
    invoke-virtual {v0, v1, v13}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v12}, Lflc;->g(Ljava/lang/String;)Lflc;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v12, v1, v13}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    new-instance v13, Lpui;

    .line 249
    .line 250
    iget-wide v1, v6, Lxme;->a:J

    .line 251
    .line 252
    iget-wide v3, v4, Lxme;->a:J

    .line 253
    .line 254
    iget-wide v5, v7, Lxme;->a:J

    .line 255
    .line 256
    iget-object v7, v8, Lyme;->a:Ljava/lang/Object;

    .line 257
    .line 258
    move-object/from16 v28, v7

    .line 259
    .line 260
    check-cast v28, Ljava/lang/Long;

    .line 261
    .line 262
    iget-object v7, v9, Lyme;->a:Ljava/lang/Object;

    .line 263
    .line 264
    move-object/from16 v29, v7

    .line 265
    .line 266
    check-cast v29, Ljava/lang/Long;

    .line 267
    .line 268
    iget-object v7, v10, Lyme;->a:Ljava/lang/Object;

    .line 269
    .line 270
    move-object/from16 v30, v7

    .line 271
    .line 272
    check-cast v30, Ljava/lang/Long;

    .line 273
    .line 274
    const v33, 0xe000

    .line 275
    .line 276
    .line 277
    move-wide/from16 v19, v1

    .line 278
    .line 279
    move-wide/from16 v21, v3

    .line 280
    .line 281
    move-wide/from16 v24, v5

    .line 282
    .line 283
    move/from16 v31, v14

    .line 284
    .line 285
    move-object v14, v0

    .line 286
    invoke-direct/range {v13 .. v33}, Lpui;-><init>(Lflc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;III)V

    .line 287
    .line 288
    .line 289
    return-object v13

    .line 290
    :cond_5
    const/16 v22, 0x0

    .line 291
    .line 292
    const-string v0, "bad zip: filename contains 0x00"

    .line 293
    .line 294
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v22

    .line 298
    :cond_6
    const/16 v22, 0x0

    .line 299
    .line 300
    invoke-static {v2}, Lkcc;->l(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v22

    .line 314
    :cond_7
    const/16 v22, 0x0

    .line 315
    .line 316
    invoke-static {v1}, Lkcc;->l(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v0}, Lkcc;->l(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v2, "bad zip: expected "

    .line 325
    .line 326
    const-string v3, " but was "

    .line 327
    .line 328
    invoke-static {v2, v1, v3, v0}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v22
.end method

.method public static final q(Lzhe;ILkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzhe;->b:Lib2;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lzhe;->B()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lzhe;->B()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Lzhe;->X0(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Lib2;->b:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lib2;->b:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Lib2;->V(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lzn3;)J
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const v2, 0x6fba0f40

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v0, v1, p0}, Lkz0;->d(Lzn3;IJZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public m(Lzn3;)J
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const v2, 0x4cacc1f2    # 9.0574736E7f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v0, v1, p0}, Lkz0;->d(Lzn3;IJZ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method
