.class public abstract Ldvg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lyxb;->n(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ldvg;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Ljqa;ZLkotlin/jvm/functions/Function2;JJLzn3;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v12, p9

    .line 4
    .line 5
    const v0, -0x2467774e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    move/from16 v15, p0

    .line 12
    .line 13
    invoke-virtual {v12, v15}, Lzn3;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    move-object/from16 v14, p1

    .line 25
    .line 26
    invoke-virtual {v12, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    const v1, 0x25b0d80

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    const v1, 0x2492493

    .line 43
    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    const v2, 0x2492492

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v3

    .line 56
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v12, v2, v1}, Lzn3;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-virtual {v12}, Lzn3;->a0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p10, 0x1

    .line 68
    .line 69
    const v2, -0xfc00001

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v12}, Lzn3;->E()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 82
    .line 83
    .line 84
    and-int/2addr v0, v2

    .line 85
    move-object/from16 v13, p2

    .line 86
    .line 87
    move/from16 v16, p3

    .line 88
    .line 89
    move-wide/from16 v7, p5

    .line 90
    .line 91
    move-wide/from16 v9, p7

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_4
    :goto_3
    sget-object v1, Lax3;->a:Lnp5;

    .line 95
    .line 96
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lqd3;

    .line 101
    .line 102
    iget-wide v6, v6, Lqd3;->a:J

    .line 103
    .line 104
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lqd3;

    .line 109
    .line 110
    iget-wide v8, v1, Lqd3;->a:J

    .line 111
    .line 112
    sget-object v1, Lbf3;->a:Lnp5;

    .line 113
    .line 114
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Laf3;

    .line 119
    .line 120
    invoke-virtual {v1}, Laf3;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-static {v8, v9}, Lyc7;->R(J)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-double v8, v1

    .line 133
    cmpl-double v1, v8, v10

    .line 134
    .line 135
    if-lez v1, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-static {v8, v9}, Lyc7;->R(J)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    float-to-double v8, v1

    .line 143
    cmpg-double v1, v8, v10

    .line 144
    .line 145
    if-gez v1, :cond_6

    .line 146
    .line 147
    :goto_4
    const v1, 0x3f3d70a4    # 0.74f

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const v1, 0x3f19999a    # 0.6f

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-static {v1, v6, v7}, Lqd3;->c(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    and-int/2addr v0, v2

    .line 159
    sget-object v1, Lgqa;->b:Lgqa;

    .line 160
    .line 161
    move-object v13, v1

    .line 162
    move/from16 v16, v4

    .line 163
    .line 164
    move-wide v9, v8

    .line 165
    move-wide v7, v6

    .line 166
    :goto_6
    invoke-virtual {v12}, Lzn3;->r()V

    .line 167
    .line 168
    .line 169
    if-nez v5, :cond_7

    .line 170
    .line 171
    const v1, -0x646d2d9f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    const v1, -0x646d2d9e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lfv7;

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    invoke-direct {v1, v5, v2}, Lfv7;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 192
    .line 193
    .line 194
    const v2, 0x41a4b683

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v12, v3}, Lzn3;->q(Z)V

    .line 202
    .line 203
    .line 204
    :goto_7
    new-instance v2, Lxt1;

    .line 205
    .line 206
    const/4 v3, 0x3

    .line 207
    invoke-direct {v2, v1, v3}, Lxt1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 208
    .line 209
    .line 210
    const v1, -0x40df4361

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    and-int/lit8 v1, v0, 0xe

    .line 218
    .line 219
    const/high16 v2, 0xc00000

    .line 220
    .line 221
    or-int/2addr v1, v2

    .line 222
    and-int/lit8 v0, v0, 0x70

    .line 223
    .line 224
    or-int/2addr v0, v1

    .line 225
    or-int/lit16 v6, v0, 0x6d80

    .line 226
    .line 227
    invoke-static/range {v6 .. v16}, Ldvg;->b(IJJLvl3;Lzn3;Ljqa;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 228
    .line 229
    .line 230
    move-wide v6, v7

    .line 231
    move-wide v8, v9

    .line 232
    move-object v3, v13

    .line 233
    move/from16 v4, v16

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_8
    invoke-virtual/range {p9 .. p9}, Lzn3;->Y()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    move/from16 v4, p3

    .line 242
    .line 243
    move-wide/from16 v6, p5

    .line 244
    .line 245
    move-wide/from16 v8, p7

    .line 246
    .line 247
    :goto_8
    invoke-virtual/range {p9 .. p9}, Lzn3;->v()Lwke;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-eqz v11, :cond_9

    .line 252
    .line 253
    new-instance v0, Lbvg;

    .line 254
    .line 255
    move/from16 v1, p0

    .line 256
    .line 257
    move-object/from16 v2, p1

    .line 258
    .line 259
    move/from16 v10, p10

    .line 260
    .line 261
    invoke-direct/range {v0 .. v10}, Lbvg;-><init>(ZLkotlin/jvm/functions/Function0;Ljqa;ZLkotlin/jvm/functions/Function2;JJI)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v11, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_9
    return-void
.end method

.method public static final b(IJJLvl3;Lzn3;Ljqa;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 20

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    const v1, -0x6e25354c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move/from16 v13, p9

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v13}, Lzn3;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v10

    .line 32
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    move-object/from16 v3, p8

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v3, p8

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual/range {p6 .. p7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v1, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 70
    .line 71
    move/from16 v15, p10

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v15}, Lzn3;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v1, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v0, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v1, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v10

    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6}, Lzn3;->f(J)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v4

    .line 121
    :cond_b
    const/high16 v4, 0x180000

    .line 122
    .line 123
    and-int/2addr v4, v10

    .line 124
    move-wide/from16 v7, p3

    .line 125
    .line 126
    if-nez v4, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v7, v8}, Lzn3;->f(J)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const/high16 v4, 0x100000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v4, 0x80000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v1, v4

    .line 140
    :cond_d
    const/high16 v4, 0xc00000

    .line 141
    .line 142
    and-int/2addr v4, v10

    .line 143
    move-object/from16 v9, p5

    .line 144
    .line 145
    if-nez v4, :cond_f

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    const/high16 v4, 0x800000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_e
    const/high16 v4, 0x400000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v1, v4

    .line 159
    :cond_f
    const v4, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v4, v1

    .line 163
    const v11, 0x492492

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    if-eq v4, v11, :cond_10

    .line 168
    .line 169
    move v4, v12

    .line 170
    goto :goto_a

    .line 171
    :cond_10
    const/4 v4, 0x0

    .line 172
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 173
    .line 174
    invoke-virtual {v0, v11, v4}, Lzn3;->V(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v4, v10, 0x1

    .line 184
    .line 185
    if-eqz v4, :cond_12

    .line 186
    .line 187
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_11

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_11
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 195
    .line 196
    .line 197
    :cond_12
    :goto_b
    invoke-virtual {v0}, Lzn3;->r()V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v5, v6, v12}, Ld2f;->a(IJZ)Lf2f;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    new-instance v11, Lrg3;

    .line 205
    .line 206
    move-object/from16 v12, p7

    .line 207
    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    move-object/from16 v17, v9

    .line 211
    .line 212
    invoke-direct/range {v11 .. v17}, Lrg3;-><init>(Ljqa;ZLf2f;ZLkotlin/jvm/functions/Function0;Lvl3;)V

    .line 213
    .line 214
    .line 215
    const v2, -0x26e2de88

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v11, v0}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    shr-int/lit8 v3, v1, 0xf

    .line 223
    .line 224
    and-int/lit8 v4, v3, 0xe

    .line 225
    .line 226
    or-int/lit16 v4, v4, 0xc00

    .line 227
    .line 228
    and-int/lit8 v3, v3, 0x70

    .line 229
    .line 230
    or-int/2addr v3, v4

    .line 231
    shl-int/lit8 v1, v1, 0x6

    .line 232
    .line 233
    and-int/lit16 v1, v1, 0x380

    .line 234
    .line 235
    or-int/2addr v1, v3

    .line 236
    move/from16 v4, p9

    .line 237
    .line 238
    move-wide/from16 v18, v5

    .line 239
    .line 240
    move-object v6, v0

    .line 241
    move-object v5, v2

    .line 242
    move-wide v2, v7

    .line 243
    move v7, v1

    .line 244
    move-wide/from16 v0, v18

    .line 245
    .line 246
    invoke-static/range {v0 .. v7}, Ldvg;->d(JJZLvl3;Lzn3;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_13
    invoke-virtual/range {p6 .. p6}, Lzn3;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_c
    invoke-virtual/range {p6 .. p6}, Lzn3;->v()Lwke;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_14

    .line 258
    .line 259
    new-instance v0, Ljvd;

    .line 260
    .line 261
    move-wide/from16 v5, p1

    .line 262
    .line 263
    move-wide/from16 v7, p3

    .line 264
    .line 265
    move-object/from16 v9, p5

    .line 266
    .line 267
    move-object/from16 v3, p7

    .line 268
    .line 269
    move-object/from16 v2, p8

    .line 270
    .line 271
    move/from16 v1, p9

    .line 272
    .line 273
    move/from16 v4, p10

    .line 274
    .line 275
    invoke-direct/range {v0 .. v10}, Ljvd;-><init>(ZLkotlin/jvm/functions/Function0;Ljqa;ZJJLvl3;I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v11, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_14
    return-void
.end method

.method public static final c(ILzn3;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lzh5;->b:Lpm1;

    .line 8
    .line 9
    const v4, 0x576dca71

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v4}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int/2addr v4, v0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v1, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, v4, 0x13

    .line 42
    .line 43
    const/16 v9, 0x12

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eq v7, v9, :cond_2

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v7, v11

    .line 51
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v9, v7}, Lzn3;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_e

    .line 58
    .line 59
    and-int/lit8 v7, v4, 0xe

    .line 60
    .line 61
    if-ne v7, v6, :cond_3

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v6, v11

    .line 66
    :goto_3
    and-int/lit8 v4, v4, 0x70

    .line 67
    .line 68
    if-ne v4, v8, :cond_4

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v4, v11

    .line 73
    :goto_4
    or-int/2addr v4, v6

    .line 74
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    sget-object v4, Lrn3;->a:La87;

    .line 81
    .line 82
    if-ne v6, v4, :cond_6

    .line 83
    .line 84
    :cond_5
    new-instance v6, Llq9;

    .line 85
    .line 86
    invoke-direct {v6, v2, v5}, Llq9;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    check-cast v6, Lida;

    .line 93
    .line 94
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lgqa;->b:Lgqa;

    .line 103
    .line 104
    invoke-static {v1, v9}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Lln3;->T:Lkn3;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v13, Lkn3;->b:Ldp3;

    .line 114
    .line 115
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v14, v1, Lzn3;->S:Z

    .line 119
    .line 120
    if-eqz v14, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v14, Lkn3;->f:Lk70;

    .line 130
    .line 131
    invoke-static {v1, v6, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lkn3;->e:Lk70;

    .line 135
    .line 136
    invoke-static {v1, v8, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Lkn3;->g:Lk70;

    .line 140
    .line 141
    iget-boolean v15, v1, Lzn3;->S:Z

    .line 142
    .line 143
    if-nez v15, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_9

    .line 158
    .line 159
    :cond_8
    invoke-static {v4, v1, v4, v8}, Ljq;->t(ILzn3;ILk70;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    sget-object v4, Lkn3;->d:Lk70;

    .line 163
    .line 164
    invoke-static {v1, v12, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    const v10, -0x3f091718

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    const v12, -0x3e48a6a5    # -22.91863f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v12}, Lzn3;->e0(I)V

    .line 176
    .line 177
    .line 178
    const-string v12, "text"

    .line 179
    .line 180
    invoke-static {v9, v12}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/high16 v12, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-static {v9, v12, v15, v5}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v3, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v1, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v15, v1, Lzn3;->S:Z

    .line 211
    .line 212
    if-eqz v15, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1, v13}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-static {v1, v3, v14}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v12, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v3, v1, Lzn3;->S:Z

    .line 228
    .line 229
    if-nez v3, :cond_b

    .line 230
    .line 231
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    :cond_b
    invoke-static {v9, v1, v9, v8}, Ljq;->t(ILzn3;ILk70;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    invoke-static {v1, v5, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    invoke-static {v7, v2, v1, v3, v11}, Laja;->t(ILkotlin/jvm/functions/Function2;Lzn3;ZZ)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    const/4 v3, 0x1

    .line 257
    invoke-virtual {v1, v10}, Lzn3;->e0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v11}, Lzn3;->q(Z)V

    .line 261
    .line 262
    .line 263
    :goto_7
    invoke-virtual {v1, v10}, Lzn3;->e0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v11}, Lzn3;->q(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lzn3;->q(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_e
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 274
    .line 275
    .line 276
    :goto_8
    invoke-virtual {v1}, Lzn3;->v()Lwke;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_f

    .line 281
    .line 282
    new-instance v3, Lfv7;

    .line 283
    .line 284
    invoke-direct {v3, v0, v2}, Lfv7;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_f
    return-void
.end method

.method public static final d(JJZLvl3;Lzn3;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    const v1, -0x6dc56680

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-wide/from16 v3, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v3, v4}, Lzn3;->f(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 33
    .line 34
    move-wide/from16 v14, p2

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v12, v14, v15}, Lzn3;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    move/from16 v5, p4

    .line 55
    .line 56
    invoke-virtual {v12, v5}, Lzn3;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move/from16 v5, p4

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v7, v0, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v12, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v1, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v1, 0x493

    .line 88
    .line 89
    const/16 v8, 0x492

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v9

    .line 97
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v12, v8, v7}, Lzn3;->V(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_f

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    shr-int/lit8 v1, v1, 0x6

    .line 110
    .line 111
    and-int/lit8 v8, v1, 0xe

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static {v7, v10, v12, v8, v2}, Lklh;->f(Ljava/lang/Object;Ljava/lang/String;Lzn3;II)Lglh;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, v7, Lglh;->d:Lbic;

    .line 119
    .line 120
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const v11, 0x5634b83

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v11}, Lzn3;->e0(I)V

    .line 134
    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    move-wide/from16 v16, v3

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-wide/from16 v16, v14

    .line 142
    .line 143
    :goto_7
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {v16 .. v17}, Lqd3;->f(J)Lqe3;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v12, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v13, :cond_a

    .line 159
    .line 160
    sget-object v13, Lrn3;->a:La87;

    .line 161
    .line 162
    if-ne v2, v13, :cond_b

    .line 163
    .line 164
    :cond_a
    sget-object v2, Lsy;->A:Lsy;

    .line 165
    .line 166
    new-instance v13, Ljr;

    .line 167
    .line 168
    const/16 v9, 0xa

    .line 169
    .line 170
    invoke-direct {v13, v10, v9}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lsoh;

    .line 174
    .line 175
    invoke-direct {v9, v2, v13}, Lsoh;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v9

    .line 182
    :cond_b
    check-cast v2, Lsoh;

    .line 183
    .line 184
    iget-object v9, v7, Lglh;->a:Lvd1;

    .line 185
    .line 186
    invoke-virtual {v9}, Lvd1;->x()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual {v12, v11}, Lzn3;->e0(I)V

    .line 197
    .line 198
    .line 199
    if-eqz v9, :cond_c

    .line 200
    .line 201
    move-wide v9, v3

    .line 202
    :goto_8
    const/4 v13, 0x0

    .line 203
    goto :goto_9

    .line 204
    :cond_c
    move-wide v9, v14

    .line 205
    goto :goto_8

    .line 206
    :goto_9
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v17, v8

    .line 210
    .line 211
    new-instance v8, Lqd3;

    .line 212
    .line 213
    invoke-direct {v8, v9, v10}, Lqd3;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Lbic;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v12, v11}, Lzn3;->e0(I)V

    .line 227
    .line 228
    .line 229
    if-eqz v9, :cond_d

    .line 230
    .line 231
    move-wide v9, v3

    .line 232
    goto :goto_a

    .line 233
    :cond_d
    move-wide v9, v14

    .line 234
    :goto_a
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v11, Lqd3;

    .line 238
    .line 239
    invoke-direct {v11, v9, v10}, Lqd3;-><init>(J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Lglh;->f()Lalh;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const v10, 0x11bcbe97

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v10}, Lzn3;->e0(I)V

    .line 250
    .line 251
    .line 252
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-interface {v9, v10, v13}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    const/16 v10, 0x64

    .line 261
    .line 262
    if-eqz v9, :cond_e

    .line 263
    .line 264
    sget-object v9, Ljq5;->d:Lim5;

    .line 265
    .line 266
    new-instance v13, Lqoh;

    .line 267
    .line 268
    const/16 v0, 0x96

    .line 269
    .line 270
    invoke-direct {v13, v0, v10, v9}, Lqoh;-><init>(IILhq5;)V

    .line 271
    .line 272
    .line 273
    move-object v10, v13

    .line 274
    const/4 v13, 0x0

    .line 275
    goto :goto_b

    .line 276
    :cond_e
    sget-object v0, Ljq5;->d:Lim5;

    .line 277
    .line 278
    const/4 v9, 0x2

    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-static {v10, v13, v0, v9}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v10, v0

    .line 285
    :goto_b
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move-object v9, v11

    .line 290
    move-object v11, v2

    .line 291
    invoke-static/range {v7 .. v13}, Lklh;->c(Lglh;Ljava/lang/Object;Ljava/lang/Object;Lhm6;Lsoh;Lzn3;I)Lclh;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v2, Lax3;->a:Lnp5;

    .line 296
    .line 297
    iget-object v7, v0, Lclh;->j:Lbic;

    .line 298
    .line 299
    invoke-virtual {v7}, Lbic;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lqd3;

    .line 304
    .line 305
    iget-wide v7, v7, Lqd3;->a:J

    .line 306
    .line 307
    const/high16 v9, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v9, v7, v8}, Lqd3;->c(FJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    new-instance v9, Lqd3;

    .line 314
    .line 315
    invoke-direct {v9, v7, v8}, Lqd3;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v9}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v7, Luw3;->a:Lnp5;

    .line 323
    .line 324
    iget-object v0, v0, Lclh;->j:Lbic;

    .line 325
    .line 326
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lqd3;

    .line 331
    .line 332
    iget-wide v8, v0, Lqd3;->a:J

    .line 333
    .line 334
    invoke-static {v8, v9}, Lqd3;->d(J)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v7, v0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    filled-new-array {v2, v0}, [Lgi0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    and-int/lit8 v1, v1, 0x70

    .line 351
    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    or-int/2addr v1, v2

    .line 355
    invoke-static {v0, v6, v12, v1}, Lxfj;->g([Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_f
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-virtual {v12}, Lzn3;->v()Lwke;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_10

    .line 367
    .line 368
    new-instance v0, Lavg;

    .line 369
    .line 370
    move/from16 v7, p7

    .line 371
    .line 372
    move-wide v1, v3

    .line 373
    move-wide v3, v14

    .line 374
    invoke-direct/range {v0 .. v7}, Lavg;-><init>(JJZLvl3;I)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v8, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_10
    return-void
.end method
