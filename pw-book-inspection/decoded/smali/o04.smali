.class public abstract Lo04;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ll04;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lokf;->a:Lokf;

    .line 2
    .line 3
    sget-object v0, Lokf;->a:Lokf;

    .line 4
    .line 5
    sget-object v0, Lf40;->a:Lnp5;

    .line 6
    .line 7
    sget-object v0, Lokf;->a:Lokf;

    .line 8
    .line 9
    new-instance v1, Ll04;

    .line 10
    .line 11
    sget-wide v2, Lqd3;->d:J

    .line 12
    .line 13
    sget-wide v4, Lqd3;->b:J

    .line 14
    .line 15
    const v0, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v5}, Lqd3;->c(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v0, v4, v5}, Lqd3;->c(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    move-wide v6, v4

    .line 27
    invoke-direct/range {v1 .. v11}, Ll04;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lo04;->a:Ll04;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Ll04;Ljqa;Lvl3;Lzn3;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v1, -0x1f76910f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v2, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lzn3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v1, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v1, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v15

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v14

    .line 79
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v6}, Lzn3;->V(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    sget-object v6, Ln04;->a:Lom1;

    .line 88
    .line 89
    const/high16 v6, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-static {v6}, Ls3f;->c(F)Lr3f;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    const/16 v13, 0x1c

    .line 98
    .line 99
    const/high16 v7, 0x40400000    # 3.0f

    .line 100
    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    move-object v6, v4

    .line 104
    invoke-static/range {v6 .. v13}, Lxzb;->T(Ljqa;FLqvf;JJI)Ljqa;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-wide v6, v3, Ll04;->a:J

    .line 109
    .line 110
    sget-object v8, Lbp4;->e:Lup7;

    .line 111
    .line 112
    invoke-static {v4, v6, v7, v8}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Luh8;->b:Luh8;

    .line 117
    .line 118
    invoke-static {v4, v6}, Ldc4;->Z(Ljqa;Luh8;)Ljqa;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x0

    .line 123
    sget v7, Ln04;->d:F

    .line 124
    .line 125
    invoke-static {v4, v6, v7, v15}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v0}, Lzh8;->c0(Lzn3;)Lfhf;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v4, v6, v15, v15}, Lzh8;->e0(Ljqa;Lfhf;ZZ)Ljqa;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    shl-int/lit8 v1, v1, 0x3

    .line 138
    .line 139
    and-int/lit16 v1, v1, 0x1c00

    .line 140
    .line 141
    sget-object v6, Los0;->c:Lks0;

    .line 142
    .line 143
    sget-object v7, Lzh5;->n:Lnm1;

    .line 144
    .line 145
    invoke-static {v6, v7, v0, v14}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-wide v7, v0, Lzn3;->T:J

    .line 150
    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v0}, Lzn3;->m()Lssc;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v0, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v9, Lln3;->T:Lkn3;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v9, Lkn3;->b:Ldp3;

    .line 169
    .line 170
    invoke-virtual {v0}, Lzn3;->i0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v10, v0, Lzn3;->S:Z

    .line 174
    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v0}, Lzn3;->r0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v9, Lkn3;->f:Lk70;

    .line 185
    .line 186
    invoke-static {v0, v6, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lkn3;->e:Lk70;

    .line 190
    .line 191
    invoke-static {v0, v8, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Lkn3;->g:Lk70;

    .line 199
    .line 200
    invoke-static {v0, v6, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lkn3;->h:Lsy;

    .line 204
    .line 205
    invoke-static {v0, v6}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lkn3;->d:Lk70;

    .line 209
    .line 210
    invoke-static {v0, v4, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    shr-int/lit8 v1, v1, 0x6

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0x70

    .line 216
    .line 217
    or-int/lit8 v1, v1, 0x6

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v4, Lff3;->a:Lff3;

    .line 224
    .line 225
    invoke-virtual {v5, v4, v0, v1}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_8
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    new-instance v0, Ld6;

    .line 242
    .line 243
    const/16 v1, 0xa

    .line 244
    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    invoke-direct/range {v0 .. v5}, Ld6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_9
    return-void
.end method

.method public static final b(Ljqa;Ll04;Lkotlin/jvm/functions/Function1;Lzn3;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Lzn3;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lgqa;->b:Lgqa;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lo04;->a:Ll04;

    .line 79
    .line 80
    :cond_7
    new-instance v0, Lud;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-direct {v0, p2, p1, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const v2, -0xeebf658

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, p3}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    shr-int/lit8 v2, v1, 0x3

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0xe

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0x180

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x3

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x70

    .line 103
    .line 104
    or-int/2addr v1, v2

    .line 105
    invoke-static {p1, p0, v0, p3, v1}, Lo04;->a(Ll04;Ljqa;Lvl3;Lzn3;I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-virtual {p3}, Lzn3;->Y()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :goto_7
    invoke-virtual {p3}, Lzn3;->v()Lwke;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    new-instance v2, Lmp1;

    .line 122
    .line 123
    move-object v5, p2

    .line 124
    move v6, p4

    .line 125
    move v7, p5

    .line 126
    invoke-direct/range {v2 .. v7}, Lmp1;-><init>(Ljqa;Ll04;Lkotlin/jvm/functions/Function1;II)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLl04;Ljqa;Ln37;Lkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v2, p7

    .line 16
    .line 17
    const v3, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Lzn3;->g0(I)Lzn3;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v12}, Lzn3;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v5

    .line 104
    :cond_9
    const/high16 v5, 0x30000

    .line 105
    .line 106
    and-int/2addr v5, v2

    .line 107
    if-nez v5, :cond_b

    .line 108
    .line 109
    invoke-virtual {v9, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v5

    .line 121
    :cond_b
    const v5, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v3

    .line 125
    const v8, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    if-eq v5, v8, :cond_c

    .line 130
    .line 131
    move v5, v11

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v5, 0x0

    .line 134
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v8, v5}, Lzn3;->V(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_16

    .line 141
    .line 142
    sget-object v5, Ln04;->a:Lom1;

    .line 143
    .line 144
    sget v8, Ln04;->c:F

    .line 145
    .line 146
    new-instance v10, Lms0;

    .line 147
    .line 148
    new-instance v4, Ldq0;

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    invoke-direct {v4, v7}, Ldq0;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v10, v8, v11, v4}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v4, v3, 0x70

    .line 158
    .line 159
    if-ne v4, v6, :cond_d

    .line 160
    .line 161
    move v4, v11

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    const/4 v4, 0x0

    .line 164
    :goto_8
    const/high16 v6, 0x70000

    .line 165
    .line 166
    and-int/2addr v6, v3

    .line 167
    const/high16 v7, 0x20000

    .line 168
    .line 169
    if-ne v6, v7, :cond_e

    .line 170
    .line 171
    move v6, v11

    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/4 v6, 0x0

    .line 174
    :goto_9
    or-int/2addr v4, v6

    .line 175
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v4, :cond_f

    .line 180
    .line 181
    sget-object v4, Lrn3;->a:La87;

    .line 182
    .line 183
    if-ne v6, v4, :cond_10

    .line 184
    .line 185
    :cond_f
    new-instance v6, Llj;

    .line 186
    .line 187
    const/4 v4, 0x5

    .line 188
    invoke-direct {v6, v12, v1, v4}, Llj;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v4, 0xc

    .line 197
    .line 198
    invoke-static {v14, v12, v0, v6, v4}, Lzh8;->w(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v4, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/high16 v7, 0x42e00000    # 112.0f

    .line 209
    .line 210
    const/high16 v6, 0x438c0000    # 280.0f

    .line 211
    .line 212
    const/high16 v11, 0x42400000    # 48.0f

    .line 213
    .line 214
    invoke-static {v4, v7, v11, v6, v11}, Lw2g;->n(Ljqa;FFFF)Ljqa;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x2

    .line 220
    invoke-static {v4, v8, v6, v7}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/16 v6, 0x36

    .line 225
    .line 226
    invoke-static {v10, v5, v9, v6}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-wide v6, v9, Lzn3;->T:J

    .line 231
    .line 232
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static {v9, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v8, Lln3;->T:Lkn3;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v8, Lkn3;->b:Ldp3;

    .line 250
    .line 251
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v10, v9, Lzn3;->S:Z

    .line 255
    .line 256
    if-eqz v10, :cond_11

    .line 257
    .line 258
    invoke-virtual {v9, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_11
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 263
    .line 264
    .line 265
    :goto_a
    sget-object v10, Lkn3;->f:Lk70;

    .line 266
    .line 267
    invoke-static {v9, v5, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lkn3;->e:Lk70;

    .line 271
    .line 272
    invoke-static {v9, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v7, Lkn3;->g:Lk70;

    .line 280
    .line 281
    invoke-static {v9, v6, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v6, Lkn3;->h:Lsy;

    .line 285
    .line 286
    invoke-static {v9, v6}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    sget-object v11, Lkn3;->d:Lk70;

    .line 290
    .line 291
    invoke-static {v9, v4, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    if-nez v15, :cond_12

    .line 295
    .line 296
    const v4, -0x5f3ebcd6

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v4}, Lzn3;->e0(I)V

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-virtual {v9, v4}, Lzn3;->q(Z)V

    .line 304
    .line 305
    .line 306
    move/from16 v16, v3

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_12
    const v4, -0x5f3ebcd5

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v4}, Lzn3;->e0(I)V

    .line 313
    .line 314
    .line 315
    sget v19, Ln04;->e:F

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v23, 0x2

    .line 320
    .line 321
    sget-object v18, Lgqa;->b:Lgqa;

    .line 322
    .line 323
    move/from16 v21, v19

    .line 324
    .line 325
    move/from16 v22, v19

    .line 326
    .line 327
    invoke-static/range {v18 .. v23}, Lw2g;->k(Ljqa;FFFFI)Ljqa;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v0, Lzh5;->b:Lpm1;

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    invoke-static {v0, v1}, Ls92;->c(Ldr;Z)Lida;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-wide v1, v9, Lzn3;->T:J

    .line 339
    .line 340
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v9, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 353
    .line 354
    .line 355
    move/from16 v16, v3

    .line 356
    .line 357
    iget-boolean v3, v9, Lzn3;->S:Z

    .line 358
    .line 359
    if-eqz v3, :cond_13

    .line 360
    .line 361
    invoke-virtual {v9, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 366
    .line 367
    .line 368
    :goto_b
    invoke-static {v9, v0, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v9, v7, v9, v6}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v4, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    if-eqz v12, :cond_14

    .line 381
    .line 382
    iget-wide v0, v13, Ll04;->c:J

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_14
    iget-wide v0, v13, Ll04;->e:J

    .line 386
    .line 387
    :goto_c
    new-instance v2, Lqd3;

    .line 388
    .line 389
    invoke-direct {v2, v0, v1}, Lqd3;-><init>(J)V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v15, v2, v9, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    invoke-virtual {v9, v0}, Lzn3;->q(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v1}, Lzn3;->q(Z)V

    .line 405
    .line 406
    .line 407
    :goto_d
    if-eqz v12, :cond_15

    .line 408
    .line 409
    iget-wide v0, v13, Ll04;->b:J

    .line 410
    .line 411
    :goto_e
    move-wide/from16 v19, v0

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_15
    iget-wide v0, v13, Ll04;->d:J

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :goto_f
    sget-byte v29, Ln04;->b:B

    .line 418
    .line 419
    sget-wide v21, Ln04;->h:J

    .line 420
    .line 421
    sget-object v23, Ln04;->i:Lqx6;

    .line 422
    .line 423
    sget-wide v30, Ln04;->j:J

    .line 424
    .line 425
    sget-wide v26, Ln04;->k:J

    .line 426
    .line 427
    new-instance v2, Lm8h;

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    const v32, 0xfd7f78

    .line 432
    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    move-object/from16 v18, v2

    .line 439
    .line 440
    invoke-direct/range {v18 .. v32}, Lm8h;-><init>(JJLqx6;Lkx6;Lew6;JLi3h;IJI)V

    .line 441
    .line 442
    .line 443
    new-instance v1, Lqd9;

    .line 444
    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    invoke-direct {v1, v0, v3}, Lqd9;-><init>(FZ)V

    .line 449
    .line 450
    .line 451
    and-int/lit8 v0, v16, 0xe

    .line 452
    .line 453
    const/high16 v4, 0x180000

    .line 454
    .line 455
    or-int v10, v0, v4

    .line 456
    .line 457
    const/16 v11, 0x3b8

    .line 458
    .line 459
    move/from16 v17, v3

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x1

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    move/from16 v12, v17

    .line 470
    .line 471
    invoke-static/range {v0 .. v11}, Lk92;->c(Ljava/lang/String;Ljqa;Lm8h;Lkotlin/jvm/functions/Function1;IZIILhe3;Lzn3;II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_16
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 479
    .line 480
    .line 481
    :goto_10
    invoke-virtual {v9}, Lzn3;->v()Lwke;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_17

    .line 486
    .line 487
    new-instance v0, Lmh1;

    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v6, p5

    .line 494
    .line 495
    move/from16 v7, p7

    .line 496
    .line 497
    move-object v3, v13

    .line 498
    move-object v4, v14

    .line 499
    move-object v5, v15

    .line 500
    invoke-direct/range {v0 .. v7}, Lmh1;-><init>(Ljava/lang/String;ZLl04;Ljqa;Ln37;Lkotlin/jvm/functions/Function0;I)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v8, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_17
    return-void
.end method
