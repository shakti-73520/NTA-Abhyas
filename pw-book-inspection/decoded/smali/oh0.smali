.class public abstract Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljqa;

.field public static final b:Ljqa;

.field public static final c:Lyo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    sget-object v1, Lgqa;->b:Lgqa;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loh0;->a:Ljqa;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v1, v0}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x42880000    # 68.0f

    .line 18
    .line 19
    invoke-static {v0, v1}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Loh0;->b:Ljqa;

    .line 24
    .line 25
    new-instance v0, Lyo6;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Loh0;->c:Lyo6;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(JJFLrec;Lwji;Ljqa;Lvl3;Lzn3;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v1, p10

    .line 10
    .line 11
    sget-object v11, Lbp4;->e:Lup7;

    .line 12
    .line 13
    const v2, 0x48db14d1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lzn3;->g0(I)Lzn3;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    move-wide/from16 v12, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v12, v13}, Lzn3;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 38
    .line 39
    move-wide/from16 v14, p2

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v14, v15}, Lzn3;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 56
    .line 57
    move/from16 v5, p4

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lzn3;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v1, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v1, 0x6000

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v1

    .line 108
    if-nez v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v3

    .line 122
    :cond_b
    const/high16 v3, 0x180000

    .line 123
    .line 124
    and-int v4, v1, v3

    .line 125
    .line 126
    move-object/from16 v8, p7

    .line 127
    .line 128
    if-nez v4, :cond_d

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    const/high16 v4, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v4, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v2, v4

    .line 142
    :cond_d
    const/high16 v4, 0xc00000

    .line 143
    .line 144
    and-int/2addr v4, v1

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
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v4, 0x400000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v2, v4

    .line 159
    :cond_f
    const v4, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v4, v2

    .line 163
    const v10, 0x492492

    .line 164
    .line 165
    .line 166
    move/from16 v16, v3

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    if-eq v4, v10, :cond_10

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    goto :goto_9

    .line 173
    :cond_10
    move v4, v3

    .line 174
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 175
    .line 176
    invoke-virtual {v0, v10, v4}, Lzn3;->V(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_11

    .line 181
    .line 182
    new-instance v4, Ljh0;

    .line 183
    .line 184
    invoke-direct {v4, v7, v6, v9, v3}, Ljh0;-><init>(Lwji;Lrec;Lvl3;B)V

    .line 185
    .line 186
    .line 187
    const v3, -0x611482f3

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4, v0}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    shr-int/lit8 v3, v2, 0x12

    .line 195
    .line 196
    and-int/lit8 v3, v3, 0xe

    .line 197
    .line 198
    or-int v3, v3, v16

    .line 199
    .line 200
    shr-int/lit8 v4, v2, 0x9

    .line 201
    .line 202
    and-int/lit8 v4, v4, 0x70

    .line 203
    .line 204
    or-int/2addr v3, v4

    .line 205
    shl-int/lit8 v4, v2, 0x6

    .line 206
    .line 207
    and-int/lit16 v10, v4, 0x380

    .line 208
    .line 209
    or-int/2addr v3, v10

    .line 210
    and-int/lit16 v4, v4, 0x1c00

    .line 211
    .line 212
    or-int/2addr v3, v4

    .line 213
    const/high16 v4, 0x70000

    .line 214
    .line 215
    shl-int/lit8 v2, v2, 0x9

    .line 216
    .line 217
    and-int/2addr v2, v4

    .line 218
    or-int v20, v3, v2

    .line 219
    .line 220
    const/16 v21, 0x10

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move-object/from16 v19, v0

    .line 225
    .line 226
    move/from16 v17, v5

    .line 227
    .line 228
    move-object v10, v8

    .line 229
    invoke-static/range {v10 .. v21}, Lyxb;->f(Ljqa;Lqvf;JJLd62;FLvl3;Lzn3;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_11
    invoke-virtual/range {p9 .. p9}, Lzn3;->Y()V

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-virtual/range {p9 .. p9}, Lzn3;->v()Lwke;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v11, :cond_12

    .line 241
    .line 242
    new-instance v0, Llh0;

    .line 243
    .line 244
    move-wide/from16 v3, p2

    .line 245
    .line 246
    move/from16 v5, p4

    .line 247
    .line 248
    move-object/from16 v8, p7

    .line 249
    .line 250
    move v10, v1

    .line 251
    move-wide/from16 v1, p0

    .line 252
    .line 253
    invoke-direct/range {v0 .. v10}, Llh0;-><init>(JJFLrec;Lwji;Ljqa;Lvl3;I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v11, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_12
    return-void
.end method

.method public static final b(Lvl3;Lwji;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFLzn3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v15, p10

    .line 8
    .line 9
    move/from16 v0, p11

    .line 10
    .line 11
    const v2, 0x83b16fc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v2}, Lzn3;->g0(I)Lzn3;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v0

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v15, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 52
    .line 53
    move-object/from16 v13, p2

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v15, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v15, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v0, 0x6000

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    invoke-virtual {v15, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v3

    .line 101
    :cond_9
    const/high16 v3, 0x30000

    .line 102
    .line 103
    and-int/2addr v3, v0

    .line 104
    move-wide/from16 v6, p5

    .line 105
    .line 106
    if-nez v3, :cond_b

    .line 107
    .line 108
    invoke-virtual {v15, v6, v7}, Lzn3;->f(J)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    const/high16 v3, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v3, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v3

    .line 120
    :cond_b
    const/high16 v3, 0x180000

    .line 121
    .line 122
    and-int/2addr v3, v0

    .line 123
    move-wide/from16 v8, p7

    .line 124
    .line 125
    if-nez v3, :cond_d

    .line 126
    .line 127
    invoke-virtual {v15, v8, v9}, Lzn3;->f(J)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    const/high16 v3, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v3, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v2, v3

    .line 139
    :cond_d
    const/high16 v3, 0xc00000

    .line 140
    .line 141
    and-int/2addr v3, v0

    .line 142
    move/from16 v10, p9

    .line 143
    .line 144
    if-nez v3, :cond_f

    .line 145
    .line 146
    invoke-virtual {v15, v10}, Lzn3;->d(F)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_e

    .line 151
    .line 152
    const/high16 v3, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v3, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v2, v3

    .line 158
    :cond_f
    const v3, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v3, v2

    .line 162
    const v11, 0x492492

    .line 163
    .line 164
    .line 165
    if-eq v3, v11, :cond_10

    .line 166
    .line 167
    const/4 v3, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/4 v3, 0x0

    .line 170
    :goto_9
    and-int/lit8 v11, v2, 0x1

    .line 171
    .line 172
    invoke-virtual {v15, v11, v3}, Lzn3;->V(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_13

    .line 177
    .line 178
    invoke-virtual {v15}, Lzn3;->a0()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v3, v0, 0x1

    .line 182
    .line 183
    if-eqz v3, :cond_12

    .line 184
    .line 185
    invoke-virtual {v15}, Lzn3;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_11

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_11
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 193
    .line 194
    .line 195
    :cond_12
    :goto_a
    invoke-virtual {v15}, Lzn3;->r()V

    .line 196
    .line 197
    .line 198
    sget-object v11, Lfh0;->a:Ltec;

    .line 199
    .line 200
    new-instance v3, Lqo;

    .line 201
    .line 202
    const/4 v14, 0x3

    .line 203
    invoke-direct {v3, v4, v1, v5, v14}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    const v14, -0x7864bd32

    .line 207
    .line 208
    .line 209
    invoke-static {v14, v3, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    shr-int/lit8 v3, v2, 0xf

    .line 214
    .line 215
    and-int/lit8 v16, v3, 0xe

    .line 216
    .line 217
    const v17, 0xc06c00

    .line 218
    .line 219
    .line 220
    or-int v16, v16, v17

    .line 221
    .line 222
    and-int/lit8 v17, v3, 0x70

    .line 223
    .line 224
    or-int v16, v16, v17

    .line 225
    .line 226
    and-int/lit16 v3, v3, 0x380

    .line 227
    .line 228
    or-int v3, v16, v3

    .line 229
    .line 230
    shl-int/lit8 v2, v2, 0xc

    .line 231
    .line 232
    const/high16 v16, 0x70000

    .line 233
    .line 234
    and-int v16, v2, v16

    .line 235
    .line 236
    or-int v3, v3, v16

    .line 237
    .line 238
    const/high16 v16, 0x380000

    .line 239
    .line 240
    and-int v2, v2, v16

    .line 241
    .line 242
    or-int v16, v3, v2

    .line 243
    .line 244
    invoke-static/range {v6 .. v16}, Loh0;->a(JJFLrec;Lwji;Ljqa;Lvl3;Lzn3;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_13
    invoke-virtual/range {p10 .. p10}, Lzn3;->Y()V

    .line 249
    .line 250
    .line 251
    :goto_b
    invoke-virtual/range {p10 .. p10}, Lzn3;->v()Lwke;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    if-eqz v12, :cond_14

    .line 256
    .line 257
    new-instance v0, Lih0;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    move-wide/from16 v6, p5

    .line 264
    .line 265
    move-wide/from16 v8, p7

    .line 266
    .line 267
    move/from16 v10, p9

    .line 268
    .line 269
    move/from16 v11, p11

    .line 270
    .line 271
    invoke-direct/range {v0 .. v11}, Lih0;-><init>(Lvl3;Lwji;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFI)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v12, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_14
    return-void
.end method

.method public static final c(Lvl3;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFLzn3;II)V
    .locals 15

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    move/from16 v12, p10

    .line 6
    .line 7
    const v0, -0x14ddd55e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v12

    .line 29
    :goto_1
    and-int/lit8 v1, p11, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v2, v12, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :goto_3
    and-int/lit16 v3, v12, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    invoke-virtual {v10, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v3, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v4, v12, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    invoke-virtual {v10, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v7

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    move-object/from16 v4, p3

    .line 97
    .line 98
    :goto_7
    and-int/lit16 v7, v12, 0x6000

    .line 99
    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    invoke-virtual {v10, v5, v6}, Lzn3;->f(J)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v0, v7

    .line 114
    :cond_a
    const/high16 v7, 0x30000

    .line 115
    .line 116
    and-int/2addr v7, v12

    .line 117
    if-nez v7, :cond_b

    .line 118
    .line 119
    const/high16 v7, 0x10000

    .line 120
    .line 121
    or-int/2addr v0, v7

    .line 122
    :cond_b
    const/high16 v7, 0x180000

    .line 123
    .line 124
    and-int/2addr v7, v12

    .line 125
    move/from16 v9, p8

    .line 126
    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    invoke-virtual {v10, v9}, Lzn3;->d(F)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    const/high16 v7, 0x100000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/high16 v7, 0x80000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v0, v7

    .line 141
    :cond_d
    const v7, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v7, v0

    .line 145
    const v8, 0x92492

    .line 146
    .line 147
    .line 148
    if-eq v7, v8, :cond_e

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    const/4 v7, 0x0

    .line 153
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v10, v8, v7}, Lzn3;->V(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_12

    .line 160
    .line 161
    invoke-virtual {v10}, Lzn3;->a0()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v7, v12, 0x1

    .line 165
    .line 166
    const v8, -0x70001

    .line 167
    .line 168
    .line 169
    if-eqz v7, :cond_10

    .line 170
    .line 171
    invoke-virtual {v10}, Lzn3;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_f

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_f
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 179
    .line 180
    .line 181
    and-int/2addr v0, v8

    .line 182
    move-wide/from16 v7, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    .line 186
    .line 187
    sget-object v1, Lgqa;->b:Lgqa;

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object v1, v2

    .line 191
    :goto_c
    invoke-static {v5, v6, v10}, Lbf3;->a(JLzn3;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    and-int/2addr v0, v8

    .line 196
    move-object v2, v1

    .line 197
    move-wide v7, v13

    .line 198
    :goto_d
    invoke-virtual {v10}, Lzn3;->r()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v1, v0, 0xe

    .line 202
    .line 203
    or-int/lit8 v1, v1, 0x30

    .line 204
    .line 205
    shl-int/lit8 v0, v0, 0x3

    .line 206
    .line 207
    and-int/lit16 v11, v0, 0x380

    .line 208
    .line 209
    or-int/2addr v1, v11

    .line 210
    and-int/lit16 v11, v0, 0x1c00

    .line 211
    .line 212
    or-int/2addr v1, v11

    .line 213
    const v11, 0xe000

    .line 214
    .line 215
    .line 216
    and-int/2addr v11, v0

    .line 217
    or-int/2addr v1, v11

    .line 218
    const/high16 v11, 0x70000

    .line 219
    .line 220
    and-int/2addr v11, v0

    .line 221
    or-int/2addr v1, v11

    .line 222
    const/high16 v11, 0x1c00000

    .line 223
    .line 224
    and-int/2addr v0, v11

    .line 225
    or-int v11, v1, v0

    .line 226
    .line 227
    sget-object v1, Loh0;->c:Lyo6;

    .line 228
    .line 229
    move-object v0, p0

    .line 230
    invoke-static/range {v0 .. v11}, Loh0;->b(Lvl3;Lwji;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFLzn3;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_12
    invoke-virtual/range {p9 .. p9}, Lzn3;->Y()V

    .line 235
    .line 236
    .line 237
    move-wide/from16 v7, p6

    .line 238
    .line 239
    :goto_e
    invoke-virtual/range {p9 .. p9}, Lzn3;->v()Lwke;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_13

    .line 244
    .line 245
    new-instance v0, Lgh0;

    .line 246
    .line 247
    move-object v1, p0

    .line 248
    move-object/from16 v3, p2

    .line 249
    .line 250
    move-object/from16 v4, p3

    .line 251
    .line 252
    move-wide/from16 v5, p4

    .line 253
    .line 254
    move/from16 v9, p8

    .line 255
    .line 256
    move/from16 v11, p11

    .line 257
    .line 258
    move v10, v12

    .line 259
    invoke-direct/range {v0 .. v11}, Lgh0;-><init>(Lvl3;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFII)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v13, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_13
    return-void
.end method
