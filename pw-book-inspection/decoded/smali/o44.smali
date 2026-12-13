.class public abstract Lo44;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrc6;

    .line 2
    .line 3
    const/high16 v1, -0x3e800000    # -16.0f

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, -0x51

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrc6;-><init>(FIII)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lrc6;

    .line 14
    .line 15
    const/16 v2, 0x51

    .line 16
    .line 17
    const/high16 v3, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-direct {v1, v3, v5, v2, v4}, Lrc6;-><init>(FIII)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lrc6;

    .line 24
    .line 25
    const/16 v3, -0x2f

    .line 26
    .line 27
    const/high16 v4, -0x3f000000    # -8.0f

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v2, v4, v6, v3, v5}, Lrc6;-><init>(FIII)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lrc6;

    .line 34
    .line 35
    const/16 v4, 0x2f

    .line 36
    .line 37
    const/high16 v6, 0x41000000    # 8.0f

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-direct {v3, v6, v7, v4, v5}, Lrc6;-><init>(FIII)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lrc6;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v4, v7, v6, v6, v5}, Lrc6;-><init>(FIII)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v1, v2, v3, v4}, [Lrc6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lo44;->a:Ljava/util/List;

    .line 59
    .line 60
    return-void
.end method

.method public static final a(Ljava/lang/String;Lm8h;JFLzn3;I)V
    .locals 19

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0x4251d8ad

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
    move-object/from16 v7, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Lzn3;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v10, p1

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lzn3;->g(Ljava/lang/Object;)Z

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
    if-nez v3, :cond_5

    .line 58
    .line 59
    move-wide/from16 v3, p2

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lzn3;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-wide/from16 v3, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v6, v1, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lzn3;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v2, 0x493

    .line 93
    .line 94
    const/16 v8, 0x492

    .line 95
    .line 96
    if-eq v6, v8, :cond_8

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/4 v6, 0x0

    .line 101
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v8, v6}, Lzn3;->V(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    sget-object v6, Lgqa;->b:Lgqa;

    .line 110
    .line 111
    invoke-static {v6, v5}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v11, Lp1h;

    .line 116
    .line 117
    const/4 v8, 0x3

    .line 118
    invoke-direct {v11, v8}, Lp1h;-><init>(I)V

    .line 119
    .line 120
    .line 121
    shl-int/lit8 v8, v2, 0x3

    .line 122
    .line 123
    and-int/lit8 v8, v8, 0x70

    .line 124
    .line 125
    and-int/lit16 v9, v2, 0x380

    .line 126
    .line 127
    or-int/2addr v8, v9

    .line 128
    shl-int/lit8 v2, v2, 0x6

    .line 129
    .line 130
    and-int/lit16 v2, v2, 0x1c00

    .line 131
    .line 132
    or-int v17, v8, v2

    .line 133
    .line 134
    const/16 v18, 0x1e0

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    move-object/from16 v16, v0

    .line 141
    .line 142
    move-wide v8, v3

    .line 143
    invoke-static/range {v6 .. v18}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    invoke-virtual/range {p5 .. p5}, Lzn3;->Y()V

    .line 148
    .line 149
    .line 150
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lzn3;->v()Lwke;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_a

    .line 155
    .line 156
    new-instance v0, Lm44;

    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    move-wide/from16 v3, p2

    .line 161
    .line 162
    move v6, v1

    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Lm44;-><init>(Ljava/lang/String;Lm8h;JFI)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v7, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    :cond_a
    return-void
.end method

.method public static final b(Ljava/util/List;Lm8h;JJLzn3;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, 0x6a838295

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lzn3;->g0(I)Lzn3;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p7, v2

    .line 29
    .line 30
    move-object/from16 v11, p1

    .line 31
    .line 32
    invoke-virtual {v0, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    move-wide/from16 v9, p2

    .line 45
    .line 46
    invoke-virtual {v0, v9, v10}, Lzn3;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    invoke-virtual {v0, v5, v6}, Lzn3;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    and-int/lit16 v3, v2, 0x493

    .line 71
    .line 72
    const/16 v4, 0x492

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v3, v8

    .line 80
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v4, v3}, Lzn3;->V(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    sget-object v3, Lzh5;->l:Lom1;

    .line 89
    .line 90
    sget-object v4, Los0;->a:Ljs0;

    .line 91
    .line 92
    const/16 v12, 0x30

    .line 93
    .line 94
    invoke-static {v4, v3, v0, v12}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v12, v0, Lzn3;->T:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v13, Lgqa;->b:Lgqa;

    .line 109
    .line 110
    invoke-static {v0, v13}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    sget-object v15, Lln3;->T:Lkn3;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v15, Lkn3;->b:Ldp3;

    .line 120
    .line 121
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v7, v0, Lzn3;->S:Z

    .line 125
    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v7, Lkn3;->f:Lk70;

    .line 136
    .line 137
    invoke-static {v0, v3, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lkn3;->e:Lk70;

    .line 141
    .line 142
    invoke-static {v0, v12, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lkn3;->g:Lk70;

    .line 150
    .line 151
    invoke-static {v0, v3, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lkn3;->h:Lsy;

    .line 155
    .line 156
    invoke-static {v0, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lkn3;->d:Lk70;

    .line 160
    .line 161
    const v4, -0x3116cb4e

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v14, v3, v4, v1}, Lkz0;->o(Lzn3;Ljqa;Lk70;ILjava/util/List;)Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move v4, v8

    .line 169
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    add-int/lit8 v20, v4, 0x1

    .line 180
    .line 181
    if-ltz v4, :cond_7

    .line 182
    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    if-lez v4, :cond_6

    .line 186
    .line 187
    const v4, 0x7232997a

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lqvd;->V(Lzn3;)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-static {v4, v8, v0}, Lsxb;->b(FILzn3;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lqvd;->D(Lzn3;)V

    .line 216
    .line 217
    .line 218
    const/high16 v12, 0x40400000    # 3.0f

    .line 219
    .line 220
    invoke-static {v13, v12}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v14, Ls3f;->a:Lr3f;

    .line 225
    .line 226
    invoke-static {v12, v5, v6, v14}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v12, v0, v8}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lrvd;->a(Lzn3;)Lqvd;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lqvd;->V(Lzn3;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v8, v0}, Lsxb;->b(FILzn3;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v8}, Lzn3;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_6
    const v4, 0x72355ef7

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v8}, Lzn3;->q(Z)V

    .line 257
    .line 258
    .line 259
    :goto_7
    and-int/lit16 v4, v2, 0x380

    .line 260
    .line 261
    shl-int/lit8 v12, v2, 0x6

    .line 262
    .line 263
    and-int/lit16 v12, v12, 0x1c00

    .line 264
    .line 265
    or-int v18, v4, v12

    .line 266
    .line 267
    const/16 v19, 0x1f1

    .line 268
    .line 269
    move v4, v8

    .line 270
    move-object v8, v7

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    move-object v14, v13

    .line 274
    const/4 v13, 0x0

    .line 275
    move-object v15, v14

    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v17, v15

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v21, 0x1

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v22, v17

    .line 285
    .line 286
    move-object/from16 v17, v0

    .line 287
    .line 288
    move-object/from16 v0, v22

    .line 289
    .line 290
    invoke-static/range {v7 .. v19}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v11, p1

    .line 294
    .line 295
    move-wide/from16 v9, p2

    .line 296
    .line 297
    move-object v13, v0

    .line 298
    move v8, v4

    .line 299
    move-object/from16 v0, v17

    .line 300
    .line 301
    move/from16 v4, v20

    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_7
    invoke-static {}, Ldd3;->o()V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    throw v0

    .line 310
    :cond_8
    move-object v7, v0

    .line 311
    move v4, v8

    .line 312
    invoke-virtual {v7, v4}, Lzn3;->q(Z)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    invoke-virtual {v7, v0}, Lzn3;->q(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_9
    move-object v7, v0

    .line 321
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-virtual {v7}, Lzn3;->v()Lwke;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_a

    .line 329
    .line 330
    new-instance v0, Lk44;

    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    move-wide/from16 v3, p2

    .line 335
    .line 336
    move/from16 v7, p7

    .line 337
    .line 338
    invoke-direct/range {v0 .. v7}, Lk44;-><init>(Ljava/util/List;Lm8h;JJI)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v8, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Lrp9;Ljava/util/List;Lzn3;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x724ded5b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lzn3;->g0(I)Lzn3;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v14, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v14, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v14, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v6, v5}, Lzn3;->V(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-static {v14, v14}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 74
    .line 75
    .line 76
    const/high16 v5, 0x41800000    # 16.0f

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    sget-object v9, Lgqa;->b:Lgqa;

    .line 80
    .line 81
    invoke-static {v9, v5, v6, v4}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lzh5;->l:Lom1;

    .line 86
    .line 87
    sget-object v6, Los0;->a:Ljs0;

    .line 88
    .line 89
    const/16 v9, 0x30

    .line 90
    .line 91
    invoke-static {v6, v5, v14, v9}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v9, v14, Lzn3;->T:J

    .line 96
    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v14, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v10, Lln3;->T:Lkn3;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lkn3;->b:Ldp3;

    .line 115
    .line 116
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v14, Lzn3;->S:Z

    .line 120
    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    invoke-virtual {v14, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v10, Lkn3;->f:Lk70;

    .line 131
    .line 132
    invoke-static {v14, v5, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lkn3;->e:Lk70;

    .line 136
    .line 137
    invoke-static {v14, v9, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lkn3;->g:Lk70;

    .line 145
    .line 146
    invoke-static {v14, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lkn3;->h:Lsy;

    .line 150
    .line 151
    invoke-static {v14, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lkn3;->d:Lk70;

    .line 155
    .line 156
    invoke-static {v14, v4, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    shr-int/lit8 v4, v0, 0x6

    .line 160
    .line 161
    and-int/lit8 v4, v4, 0xe

    .line 162
    .line 163
    invoke-static {v3, v14, v4}, Lo44;->e(Ljava/util/List;Lzn3;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Lqvd;->K(Lzn3;)V

    .line 174
    .line 175
    .line 176
    const/high16 v5, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static {v5, v8, v14}, Lsxb;->b(FILzn3;)V

    .line 179
    .line 180
    .line 181
    move v6, v4

    .line 182
    new-instance v4, Lqd9;

    .line 183
    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-direct {v4, v9, v8}, Lqd9;-><init>(FZ)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Lvf1;->a:Lnp5;

    .line 190
    .line 191
    invoke-virtual {v14, v9}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lfb2;

    .line 196
    .line 197
    invoke-virtual {v9, v14}, Lfb2;->k(Lzn3;)Lm8h;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9, v2}, Lm8h;->a(Lm8h;Lab2;)Lm8h;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move v10, v8

    .line 206
    move-object v8, v9

    .line 207
    new-instance v9, Lp1h;

    .line 208
    .line 209
    const/4 v11, 0x3

    .line 210
    invoke-direct {v9, v11}, Lp1h;-><init>(I)V

    .line 211
    .line 212
    .line 213
    shl-int/2addr v0, v11

    .line 214
    and-int/lit8 v15, v0, 0x70

    .line 215
    .line 216
    const/16 v16, 0x1e4

    .line 217
    .line 218
    move v0, v6

    .line 219
    move v11, v7

    .line 220
    const-wide/16 v6, 0x0

    .line 221
    .line 222
    move v12, v10

    .line 223
    const/4 v10, 0x0

    .line 224
    move v13, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    move/from16 v17, v12

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v18, v13

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    move v2, v5

    .line 233
    move-object v5, v1

    .line 234
    move v1, v2

    .line 235
    move/from16 v2, v17

    .line 236
    .line 237
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14}, Lrvd;->a(Lzn3;)Lqvd;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Lqvd;->K(Lzn3;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2, v14}, Lsxb;->b(FILzn3;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v14, v0}, Lo44;->e(Ljava/util/List;Lzn3;I)V

    .line 254
    .line 255
    .line 256
    const/4 v11, 0x1

    .line 257
    invoke-virtual {v14, v11}, Lzn3;->q(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {v14}, Lzn3;->v()Lwke;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    new-instance v0, Lrh4;

    .line 271
    .line 272
    const/16 v5, 0x11

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move/from16 v4, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lrh4;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;JLzn3;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    const v3, 0x10a2eddf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v3}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int/2addr v3, v14

    .line 25
    invoke-virtual {v11, v1, v2}, Lzn3;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v15

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/2addr v3, v15

    .line 49
    invoke-virtual {v11, v3, v4}, Lzn3;->V(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    const/high16 v3, 0x437d0000    # 253.0f

    .line 56
    .line 57
    sget-object v4, Lgqa;->b:Lgqa;

    .line 58
    .line 59
    invoke-static {v4, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 64
    .line 65
    invoke-static {v3, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lh92;->A(Ljqa;)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v5, Lzh5;->c:Lpm1;

    .line 74
    .line 75
    invoke-static {v5, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-wide v7, v11, Lzn3;->T:J

    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v11}, Lzn3;->m()Lssc;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v11, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v9, Lln3;->T:Lkn3;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lkn3;->b:Ldp3;

    .line 99
    .line 100
    invoke-virtual {v11}, Lzn3;->i0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v10, v11, Lzn3;->S:Z

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    invoke-virtual {v11, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {v11}, Lzn3;->r0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v9, Lkn3;->f:Lk70;

    .line 115
    .line 116
    invoke-static {v11, v5, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lkn3;->e:Lk70;

    .line 120
    .line 121
    invoke-static {v11, v8, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v7, Lkn3;->g:Lk70;

    .line 129
    .line 130
    invoke-static {v11, v5, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lkn3;->h:Lsy;

    .line 134
    .line 135
    invoke-static {v11, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Lkn3;->d:Lk70;

    .line 139
    .line 140
    invoke-static {v11, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const v3, -0x41c28132

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v3}, Lzn3;->e0(I)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lo44;->a:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lrc6;

    .line 166
    .line 167
    iget-byte v5, v3, Lrc6;->a:B

    .line 168
    .line 169
    iget v7, v3, Lrc6;->b:I

    .line 170
    .line 171
    iget-byte v8, v3, Lrc6;->c:B

    .line 172
    .line 173
    iget v3, v3, Lrc6;->d:F

    .line 174
    .line 175
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    if-nez v5, :cond_4

    .line 182
    .line 183
    move-object v15, v4

    .line 184
    move v0, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_4
    int-to-float v7, v7

    .line 187
    int-to-float v8, v8

    .line 188
    invoke-static {v4, v7, v8}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v7, v3}, Lg0;->B(Ljqa;F)Ljqa;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/high16 v7, 0x42840000    # 66.0f

    .line 197
    .line 198
    const/high16 v8, 0x42be0000    # 95.0f

    .line 199
    .line 200
    invoke-static {v3, v7, v8}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v11}, Lrvd;->a(Lzn3;)Lqvd;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 212
    .line 213
    .line 214
    const/high16 v7, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v7}, Ls3f;->c(F)Lr3f;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v3, v7}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/high16 v12, 0x180000

    .line 225
    .line 226
    const/16 v13, 0xbc

    .line 227
    .line 228
    move-object v7, v4

    .line 229
    move-object v4, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move v8, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v9, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move v10, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    move-object/from16 v17, v9

    .line 238
    .line 239
    sget-object v9, Loy3;->a:Li45;

    .line 240
    .line 241
    move/from16 v18, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v15, v17

    .line 245
    .line 246
    move/from16 v0, v18

    .line 247
    .line 248
    invoke-static/range {v3 .. v13}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 249
    .line 250
    .line 251
    :goto_5
    move v6, v0

    .line 252
    move-object v4, v15

    .line 253
    const/4 v15, 0x1

    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    move-object v15, v4

    .line 258
    move v0, v6

    .line 259
    invoke-virtual {v11, v0}, Lzn3;->q(Z)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lzh5;->i:Lpm1;

    .line 263
    .line 264
    sget-object v4, Lda2;->a:Lda2;

    .line 265
    .line 266
    invoke-virtual {v4, v15, v3}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/high16 v4, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v3, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/high16 v5, 0x42200000    # 40.0f

    .line 277
    .line 278
    invoke-static {v3, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v1, v2}, Lqd3;->c(FJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    new-instance v9, Lqd3;

    .line 292
    .line 293
    invoke-direct {v9, v7, v8}, Lqd3;-><init>(J)V

    .line 294
    .line 295
    .line 296
    new-instance v7, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const v6, 0x3e99999a    # 0.3f

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const v8, 0x3f0ccccd    # 0.55f

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v1, v2}, Lqd3;->c(FJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    new-instance v10, Lqd3;

    .line 316
    .line 317
    invoke-direct {v10, v8, v9}, Lqd3;-><init>(J)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lkotlin/Pair;

    .line 321
    .line 322
    invoke-direct {v8, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const v6, 0x3f19999a    # 0.6f

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const v9, 0x3f666666    # 0.9f

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v1, v2}, Lqd3;->c(FJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    new-instance v12, Lqd3;

    .line 340
    .line 341
    invoke-direct {v12, v9, v10}, Lqd3;-><init>(J)V

    .line 342
    .line 343
    .line 344
    new-instance v9, Lkotlin/Pair;

    .line 345
    .line 346
    invoke-direct {v9, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-instance v6, Lqd3;

    .line 354
    .line 355
    invoke-direct {v6, v1, v2}, Lqd3;-><init>(J)V

    .line 356
    .line 357
    .line 358
    new-instance v10, Lkotlin/Pair;

    .line 359
    .line 360
    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    filled-new-array {v7, v8, v9, v10}, [Lkotlin/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/16 v6, 0xe

    .line 368
    .line 369
    invoke-static {v4, v5, v5, v6}, Lb83;->E([Lkotlin/Pair;FFI)Lrp9;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v6, 0x6

    .line 375
    invoke-static {v3, v4, v5, v6}, Lxfj;->s(Ljqa;Lab2;Lqvf;I)Ljqa;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v3, v11, v0}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 380
    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v11, v0}, Lzn3;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-virtual {v11}, Lzn3;->v()Lwke;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_7

    .line 395
    .line 396
    new-instance v3, Lo72;

    .line 397
    .line 398
    move-object/from16 v4, p0

    .line 399
    .line 400
    invoke-direct {v3, v4, v1, v2, v14}, Lo72;-><init>(Ljava/util/ArrayList;JI)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_7
    return-void
.end method

.method public static final e(Ljava/util/List;Lzn3;I)V
    .locals 11

    .line 1
    const v0, -0x2f751145

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v10

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-virtual {p1, v0, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Lfm5;->z:Lytg;

    .line 41
    .line 42
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Llm5;

    .line 47
    .line 48
    invoke-static {v0, p1, v10}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lqvd;->c(Lzn3;)V

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x41200000    # 10.0f

    .line 63
    .line 64
    sget-object v2, Lgqa;->b:Lgqa;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v4, Lrn3;->a:La87;

    .line 75
    .line 76
    if-ne v2, v4, :cond_3

    .line 77
    .line 78
    new-instance v2, Lhz2;

    .line 79
    .line 80
    const/16 v5, 0x14

    .line 81
    .line 82
    invoke-direct {v2, v5}, Lhz2;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    if-ne v5, v4, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v5, Lxh3;

    .line 107
    .line 108
    invoke-direct {v5, p0, v3}, Lxh3;-><init>(Ljava/util/List;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v1, v5}, Lix2;->B0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v8, 0x38

    .line 121
    .line 122
    const/16 v9, 0x78

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v7, p1

    .line 130
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    new-instance v1, Ll44;

    .line 144
    .line 145
    invoke-direct {v1, v10, p2, p0}, Ll44;-><init>(BILjava/util/List;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public static final f(JLkotlin/jvm/functions/Function0;Lzn3;I)J
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p4, 0xe

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x6

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p0, p1}, Lzn3;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p4, p4, 0x6

    .line 18
    .line 19
    if-ne p4, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p4, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p4, 0x0

    .line 24
    :goto_0
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lrn3;->a:La87;

    .line 29
    .line 30
    if-nez p4, :cond_3

    .line 31
    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    :cond_3
    invoke-static {}, Lo1c;->S()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long v2, p0, v2

    .line 39
    .line 40
    new-instance v0, Lzhc;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Lzhc;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    check-cast v0, Lzhc;

    .line 49
    .line 50
    invoke-static {p2, p3}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p3, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p3, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    or-int/2addr p1, p4

    .line 67
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    if-ne p4, v1, :cond_6

    .line 74
    .line 75
    :cond_5
    new-instance p4, Ln44;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-direct {p4, v0, p2, p1}, Ln44;-><init>(Lzhc;Lkwa;Lu04;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {p3, p0, p4}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lzhc;->h()J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    return-wide p0
.end method

.method public static final g(J)Lwnh;
    .locals 7

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    new-instance v0, Lwnh;

    .line 12
    .line 13
    const-wide/16 v1, 0xe10

    .line 14
    .line 15
    div-long v1, p0, v1

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-wide/16 v3, 0x3c

    .line 27
    .line 28
    div-long v5, p0, v3

    .line 29
    .line 30
    rem-long/2addr v5, v3

    .line 31
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    rem-long/2addr p0, v3

    .line 40
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, v1, v5, p0}, Lwnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
