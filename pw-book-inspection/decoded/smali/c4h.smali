.class public final Lc4h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Lks2;JLhrb;Ld7h;Lh30;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lr7h;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p3, v0}, Lhrb;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Lr7h;->e(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p3, p1}, Lhrb;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p4, v0, p1}, Ld7h;->i(II)Ln30;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p5}, Lks2;->e(Ln30;Lmgc;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final draw-Q1vqE60$foundation(Lks2;Ls5h;JJLhrb;Ld7h;Lmgc;J)V
    .locals 10

    .line 1
    move-wide/from16 v0, p10

    .line 2
    .line 3
    invoke-static {p3, p4}, Lr7h;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move-object/from16 v6, p9

    .line 10
    .line 11
    check-cast v6, Lh30;

    .line 12
    .line 13
    invoke-virtual {v6, v0, v1}, Lh30;->g(J)V

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-wide v2, p3

    .line 18
    move-object/from16 v4, p7

    .line 19
    .line 20
    move-object/from16 v5, p8

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lc4h;->a(Lks2;JLhrb;Ld7h;Lh30;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object/from16 v5, p8

    .line 27
    .line 28
    invoke-static/range {p5 .. p6}, Lr7h;->c(J)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    iget-object p0, v5, Ld7h;->a:Lc7h;

    .line 35
    .line 36
    iget-object p0, p0, Lc7h;->b:Lm8h;

    .line 37
    .line 38
    invoke-virtual {p0}, Lm8h;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance p0, Lqd3;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lqd3;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x10

    .line 48
    .line 49
    cmp-long p2, v0, v2

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_1
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-wide v0, p0, Lqd3;->a:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-wide v0, Lqd3;->b:J

    .line 60
    .line 61
    :goto_0
    invoke-static {v0, v1}, Lqd3;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const p2, 0x3e4ccccd    # 0.2f

    .line 66
    .line 67
    .line 68
    mul-float/2addr p0, p2

    .line 69
    invoke-static {p0, v0, v1}, Lqd3;->c(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    move-object/from16 v6, p9

    .line 74
    .line 75
    check-cast v6, Lh30;

    .line 76
    .line 77
    invoke-virtual {v6, v0, v1}, Lh30;->g(J)V

    .line 78
    .line 79
    .line 80
    move-object v1, p1

    .line 81
    move-wide v2, p5

    .line 82
    move-object/from16 v4, p7

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lc4h;->a(Lks2;JLhrb;Ld7h;Lh30;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    move-object/from16 v5, p8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-wide v2, p2, Ls5h;->b:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Lr7h;->c(J)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    move-object/from16 v6, p9

    .line 99
    .line 100
    check-cast v6, Lh30;

    .line 101
    .line 102
    invoke-virtual {v6, v0, v1}, Lh30;->g(J)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p2, Ls5h;->b:J

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    move-object/from16 v4, p7

    .line 109
    .line 110
    move-object/from16 v5, p8

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lc4h;->a(Lks2;JLhrb;Ld7h;Lh30;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v5}, Ld7h;->d()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p2, v5, Ld7h;->b:Lsta;

    .line 120
    .line 121
    iget-object v0, v5, Ld7h;->a:Lc7h;

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    iget p0, v0, Lc7h;->f:I

    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    if-ne p0, v2, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 p0, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 134
    :goto_3
    if-eqz p0, :cond_7

    .line 135
    .line 136
    iget-wide v2, v5, Ld7h;->c:J

    .line 137
    .line 138
    const/16 v4, 0x20

    .line 139
    .line 140
    shr-long v5, v2, v4

    .line 141
    .line 142
    long-to-int v5, v5

    .line 143
    int-to-float v5, v5

    .line 144
    const-wide v6, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v2, v6

    .line 150
    long-to-int v2, v2

    .line 151
    int-to-float v2, v2

    .line 152
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-long v8, v3

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v2, v2

    .line 162
    shl-long v4, v8, v4

    .line 163
    .line 164
    and-long/2addr v2, v6

    .line 165
    or-long/2addr v2, v4

    .line 166
    const-wide/16 v4, 0x0

    .line 167
    .line 168
    invoke-static {v4, v5, v2, v3}, Lq5c;->h(JJ)Lgle;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {p1}, Lks2;->h()V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v2}, Lks2;->r(Lks2;Lgle;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, v0, Lc7h;->b:Lm8h;

    .line 179
    .line 180
    iget-object v0, v0, Lm8h;->a:Lfag;

    .line 181
    .line 182
    iget-object v2, v0, Lfag;->m:Li3h;

    .line 183
    .line 184
    iget-object v3, v0, Lfag;->a:Lu5h;

    .line 185
    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    sget-object v2, Li3h;->b:Li3h;

    .line 189
    .line 190
    :cond_8
    iget-object v4, v0, Lfag;->n:Lfvf;

    .line 191
    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    sget-object v4, Lfvf;->d:Lfvf;

    .line 195
    .line 196
    :cond_9
    iget-object v0, v0, Lfag;->p:Lzk5;

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    sget-object v0, Lfk6;->a:Lfk6;

    .line 201
    .line 202
    :cond_a
    :try_start_0
    invoke-interface {v3}, Lu5h;->c()Lab2;

    .line 203
    .line 204
    .line 205
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    sget-object v6, Lt5h;->a:Lt5h;

    .line 207
    .line 208
    if-eqz v5, :cond_c

    .line 209
    .line 210
    if-eq v3, v6, :cond_b

    .line 211
    .line 212
    :try_start_1
    invoke-interface {v3}, Lu5h;->a()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    :goto_4
    move-object p3, p1

    .line 217
    move-object/from16 p8, v0

    .line 218
    .line 219
    move-object/from16 p7, v2

    .line 220
    .line 221
    move p5, v3

    .line 222
    move-object/from16 p6, v4

    .line 223
    .line 224
    move-object p4, v5

    .line 225
    goto :goto_5

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p2, v0

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    invoke-static/range {p2 .. p8}, Lodb;->y(Lsta;Lks2;Lab2;FLfvf;Li3h;Lzk5;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    if-eq v3, v6, :cond_d

    .line 237
    .line 238
    invoke-interface {v3}, Lu5h;->b()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    :goto_6
    move-object p3, p1

    .line 243
    move-object/from16 p8, v0

    .line 244
    .line 245
    move-object/from16 p7, v2

    .line 246
    .line 247
    move-object/from16 p6, v4

    .line 248
    .line 249
    move-wide p4, v5

    .line 250
    goto :goto_7

    .line 251
    :cond_d
    sget-wide v5, Lqd3;->b:J

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :goto_7
    invoke-virtual/range {p2 .. p8}, Lsta;->i(Lks2;JLfvf;Li3h;Lzk5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    :goto_8
    if-eqz p0, :cond_e

    .line 258
    .line 259
    invoke-interface {p1}, Lks2;->p()V

    .line 260
    .line 261
    .line 262
    :cond_e
    return-void

    .line 263
    :goto_9
    if-eqz p0, :cond_f

    .line 264
    .line 265
    invoke-interface {p1}, Lks2;->p()V

    .line 266
    .line 267
    .line 268
    :cond_f
    throw p2
.end method

.method public final layout-_EkL_-Y$foundation(Ll3h;JLjc9;Ld7h;)Lwnh;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3h;",
            "J",
            "Ljc9;",
            "Ld7h;",
            ")",
            "Lwnh;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    iget-boolean v2, v0, Ll3h;->f:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Ll3h;->e:Z

    .line 10
    .line 11
    iget v4, v0, Ll3h;->c:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v15, v1, Ld7h;->b:Lsta;

    .line 17
    .line 18
    iget-object v1, v1, Ld7h;->a:Lc7h;

    .line 19
    .line 20
    iget-object v6, v0, Ll3h;->a:Lhe0;

    .line 21
    .line 22
    iget-object v7, v0, Ll3h;->b:Lm8h;

    .line 23
    .line 24
    iget-object v9, v0, Ll3h;->i:Ljava/util/List;

    .line 25
    .line 26
    iget-object v10, v0, Ll3h;->g:Lj15;

    .line 27
    .line 28
    iget-object v11, v0, Ll3h;->h:Ldw6;

    .line 29
    .line 30
    const-wide v16, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iget-object v12, v15, Lsta;->a:Ltt9;

    .line 36
    .line 37
    invoke-virtual {v12}, Ltt9;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    move-wide/from16 v10, p2

    .line 44
    .line 45
    const/16 p0, 0x20

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v12, v1, Lc7h;->a:Lhe0;

    .line 50
    .line 51
    move-object v13, v15

    .line 52
    const/16 p0, 0x20

    .line 53
    .line 54
    iget-wide v14, v1, Lc7h;->j:J

    .line 55
    .line 56
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    iget-object v6, v1, Lc7h;->b:Lm8h;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lm8h;->e(Lm8h;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-object v6, v1, Lc7h;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    iget v6, v1, Lc7h;->d:I

    .line 79
    .line 80
    if-ne v6, v4, :cond_5

    .line 81
    .line 82
    iget-boolean v6, v1, Lc7h;->e:Z

    .line 83
    .line 84
    if-ne v6, v3, :cond_5

    .line 85
    .line 86
    iget v6, v1, Lc7h;->f:I

    .line 87
    .line 88
    if-ne v6, v2, :cond_5

    .line 89
    .line 90
    iget-object v6, v1, Lc7h;->g:Lj15;

    .line 91
    .line 92
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget-object v6, v1, Lc7h;->h:Ljc9;

    .line 99
    .line 100
    if-ne v6, v8, :cond_5

    .line 101
    .line 102
    iget-object v6, v1, Lc7h;->i:Ldw6;

    .line 103
    .line 104
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_1

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_1
    invoke-static/range {p2 .. p3}, Lzv3;->j(J)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v14, v15}, Lzv3;->j(J)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eq v6, v7, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    if-nez v3, :cond_3

    .line 124
    .line 125
    if-ne v2, v5, :cond_4

    .line 126
    .line 127
    :cond_3
    invoke-static/range {p2 .. p3}, Lzv3;->h(J)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v14, v15}, Lzv3;->h(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-ne v6, v7, :cond_5

    .line 136
    .line 137
    invoke-static/range {p2 .. p3}, Lzv3;->g(J)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v14, v15}, Lzv3;->g(J)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ne v6, v7, :cond_5

    .line 146
    .line 147
    :cond_4
    new-instance v2, Lc7h;

    .line 148
    .line 149
    iget-object v3, v1, Lc7h;->a:Lhe0;

    .line 150
    .line 151
    move-object v4, v2

    .line 152
    iget-object v2, v0, Ll3h;->b:Lm8h;

    .line 153
    .line 154
    move-object v0, v3

    .line 155
    iget-object v3, v1, Lc7h;->c:Ljava/util/List;

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    move-object v0, v4

    .line 159
    iget v4, v1, Lc7h;->d:I

    .line 160
    .line 161
    move-object v6, v5

    .line 162
    iget-boolean v5, v1, Lc7h;->e:Z

    .line 163
    .line 164
    move-object v7, v6

    .line 165
    iget v6, v1, Lc7h;->f:I

    .line 166
    .line 167
    move-object v8, v7

    .line 168
    iget-object v7, v1, Lc7h;->g:Lj15;

    .line 169
    .line 170
    move-object v9, v8

    .line 171
    iget-object v8, v1, Lc7h;->h:Ljc9;

    .line 172
    .line 173
    iget-object v1, v1, Lc7h;->i:Ldw6;

    .line 174
    .line 175
    move-object v10, v9

    .line 176
    move-object v9, v1

    .line 177
    move-object v1, v10

    .line 178
    move-wide/from16 v10, p2

    .line 179
    .line 180
    invoke-direct/range {v0 .. v11}, Lc7h;-><init>(Lhe0;Lm8h;Ljava/util/List;IZILj15;Ljc9;Ldw6;J)V

    .line 181
    .line 182
    .line 183
    iget v1, v13, Lsta;->d:F

    .line 184
    .line 185
    invoke-static {v1}, Lfbc;->k(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget v2, v13, Lsta;->e:F

    .line 190
    .line 191
    invoke-static {v2}, Lfbc;->k(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-long v3, v1

    .line 196
    shl-long v3, v3, p0

    .line 197
    .line 198
    int-to-long v1, v2

    .line 199
    and-long v1, v1, v16

    .line 200
    .line 201
    or-long/2addr v1, v3

    .line 202
    invoke-static {v10, v11, v1, v2}, Lbw3;->d(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    new-instance v3, Ld7h;

    .line 207
    .line 208
    invoke-direct {v3, v0, v13, v1, v2}, Ld7h;-><init>(Lc7h;Lsta;J)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_5
    :goto_0
    move-wide/from16 v10, p2

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    move-wide/from16 v10, p2

    .line 217
    .line 218
    const/16 p0, 0x20

    .line 219
    .line 220
    const-wide v16, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-virtual {v0, v8}, Ll3h;->a(Ljc9;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v11}, Lzv3;->j(J)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    if-ne v2, v5, :cond_8

    .line 235
    .line 236
    :cond_7
    invoke-static {v10, v11}, Lzv3;->d(J)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_8

    .line 241
    .line 242
    invoke-static {v10, v11}, Lzv3;->h(J)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    goto :goto_2

    .line 247
    :cond_8
    const v6, 0x7fffffff

    .line 248
    .line 249
    .line 250
    :goto_2
    if-nez v3, :cond_9

    .line 251
    .line 252
    if-ne v2, v5, :cond_9

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    :cond_9
    move/from16 v22, v4

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const-string v3, "layoutIntrinsics must be called first"

    .line 259
    .line 260
    if-ne v1, v6, :cond_a

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    iget-object v4, v0, Ll3h;->j:Ltt9;

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4}, Ltt9;->h()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v4}, Lfbc;->k(F)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v4, v1, v6}, Lk4e;->d(III)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    :goto_3
    new-instance v18, Lsta;

    .line 280
    .line 281
    iget-object v1, v0, Ll3h;->j:Ltt9;

    .line 282
    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-static {v10, v11}, Lzv3;->g(J)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static {v3, v6, v3, v2}, Lta1;->A(IIII)J

    .line 291
    .line 292
    .line 293
    move-result-wide v20

    .line 294
    iget-boolean v2, v0, Ll3h;->f:Z

    .line 295
    .line 296
    move-object/from16 v19, v1

    .line 297
    .line 298
    move/from16 v23, v2

    .line 299
    .line 300
    invoke-direct/range {v18 .. v23}, Lsta;-><init>(Ltt9;JII)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v12, v18

    .line 304
    .line 305
    iget v1, v12, Lsta;->d:F

    .line 306
    .line 307
    invoke-static {v1}, Lfbc;->k(F)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget v2, v12, Lsta;->e:F

    .line 312
    .line 313
    invoke-static {v2}, Lfbc;->k(F)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    int-to-long v3, v1

    .line 318
    shl-long v3, v3, p0

    .line 319
    .line 320
    int-to-long v1, v2

    .line 321
    and-long v1, v1, v16

    .line 322
    .line 323
    or-long/2addr v1, v3

    .line 324
    invoke-static {v10, v11, v1, v2}, Lbw3;->d(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    new-instance v15, Ld7h;

    .line 329
    .line 330
    new-instance v1, Lc7h;

    .line 331
    .line 332
    move-object v2, v1

    .line 333
    iget-object v1, v0, Ll3h;->a:Lhe0;

    .line 334
    .line 335
    move-object v3, v2

    .line 336
    iget-object v2, v0, Ll3h;->b:Lm8h;

    .line 337
    .line 338
    move-object v4, v3

    .line 339
    iget-object v3, v0, Ll3h;->i:Ljava/util/List;

    .line 340
    .line 341
    move-object v5, v4

    .line 342
    iget v4, v0, Ll3h;->c:I

    .line 343
    .line 344
    move-object v6, v5

    .line 345
    iget-boolean v5, v0, Ll3h;->e:Z

    .line 346
    .line 347
    move-object v7, v6

    .line 348
    iget-boolean v6, v0, Ll3h;->f:Z

    .line 349
    .line 350
    move-object v9, v7

    .line 351
    iget-object v7, v0, Ll3h;->g:Lj15;

    .line 352
    .line 353
    iget-object v0, v0, Ll3h;->h:Ldw6;

    .line 354
    .line 355
    move-object/from16 v24, v9

    .line 356
    .line 357
    move-object v9, v0

    .line 358
    move-object/from16 v0, v24

    .line 359
    .line 360
    invoke-direct/range {v0 .. v11}, Lc7h;-><init>(Lhe0;Lm8h;Ljava/util/List;IZILj15;Ljc9;Ldw6;J)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v15, v0, v12, v13, v14}, Ld7h;-><init>(Lc7h;Lsta;J)V

    .line 364
    .line 365
    .line 366
    move-object v3, v15

    .line 367
    :goto_4
    new-instance v0, Lwnh;

    .line 368
    .line 369
    iget-wide v1, v3, Ld7h;->c:J

    .line 370
    .line 371
    shr-long v4, v1, p0

    .line 372
    .line 373
    long-to-int v4, v4

    .line 374
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    and-long v1, v1, v16

    .line 379
    .line 380
    long-to-int v1, v1

    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v4, v1, v3}, Lwnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_b
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v2

    .line 393
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v2
.end method

.method public final notifyFocusedRect$foundation(Ls5h;Ll3h;Ld7h;Lic9;Lj6h;ZLhrb;)V
    .locals 5

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide p0, p1, Ls5h;->b:J

    .line 6
    .line 7
    invoke-static {p0, p1}, Lr7h;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p7, p0}, Lhrb;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p1, Le4h;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p3, Ld7h;->a:Lc7h;

    .line 18
    .line 19
    iget-object p1, p1, Lc7h;->a:Lhe0;

    .line 20
    .line 21
    iget-object p1, p1, Lhe0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const-wide p6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p0}, Ld7h;->b(I)Lgle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Ld7h;->b(I)Lgle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p2, Ll3h;->b:Lm8h;

    .line 49
    .line 50
    iget-object p1, p2, Ll3h;->g:Lj15;

    .line 51
    .line 52
    iget-object p2, p2, Ll3h;->h:Ldw6;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Le4h;->b(Lm8h;Lj15;Ldw6;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lgle;

    .line 59
    .line 60
    and-long/2addr p0, p6

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p3, p0}, Lgle;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lgle;->b:F

    .line 71
    .line 72
    iget p2, p0, Lgle;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    int-to-long v0, p3

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    int-to-long v2, p3

    .line 84
    const/16 p3, 0x20

    .line 85
    .line 86
    shl-long/2addr v0, p3

    .line 87
    and-long/2addr v2, p6

    .line 88
    or-long/2addr v0, v2

    .line 89
    invoke-interface {p4, v0, v1}, Lic9;->S(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    shr-long v2, v0, p3

    .line 94
    .line 95
    long-to-int p4, v2

    .line 96
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    and-long/2addr v0, p6

    .line 101
    long-to-int v0, v0

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    int-to-long v1, p4

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    int-to-long v3, p4

    .line 116
    shl-long v0, v1, p3

    .line 117
    .line 118
    and-long v2, v3, p6

    .line 119
    .line 120
    or-long/2addr v0, v2

    .line 121
    iget p4, p0, Lgle;->c:F

    .line 122
    .line 123
    sub-float/2addr p4, p2

    .line 124
    iget p0, p0, Lgle;->d:F

    .line 125
    .line 126
    sub-float/2addr p0, p1

    .line 127
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long p1, p1

    .line 132
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    int-to-long v2, p0

    .line 137
    shl-long p0, p1, p3

    .line 138
    .line 139
    and-long p2, v2, p6

    .line 140
    .line 141
    or-long/2addr p0, p2

    .line 142
    invoke-static {v0, v1, p0, p1}, Lq5c;->h(JJ)Lgle;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p1, p5, Lj6h;->a:Lg6h;

    .line 147
    .line 148
    iget-object p1, p1, Lg6h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lj6h;

    .line 155
    .line 156
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    iget-object p1, p5, Lj6h;->b:Lnxc;

    .line 163
    .line 164
    invoke-interface {p1, p0}, Lnxc;->h(Lgle;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    return-void
.end method

.method public final onBlur$foundation(Lj6h;Lcr5;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj6h;",
            "Lcr5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p2, Lcr5;->a:Ls5h;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v0, v1, p2}, Ls5h;->a(Ls5h;Lhe0;JI)Ls5h;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lj6h;->a:Lg6h;

    .line 15
    .line 16
    iget-object p2, p0, Lg6h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lg6h;->a:Lnxc;

    .line 25
    .line 26
    invoke-interface {p0}, Lnxc;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eq p3, p1, :cond_0

    .line 35
    .line 36
    return-void
.end method

.method public final onEditCommand$foundation(Ljava/util/List;Lcr5;Lkotlin/jvm/functions/Function1;Lj6h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyq5;",
            ">;",
            "Lcr5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;",
            "Lj6h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Lcr5;->a(Ljava/util/List;)Ls5h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object p1, p4, Lj6h;->a:Lg6h;

    .line 8
    .line 9
    iget-object p1, p1, Lg6h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lj6h;

    .line 16
    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p4, Lj6h;->b:Lnxc;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p1, p2, p0}, Lnxc;->e(Ls5h;Ls5h;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onFocus$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6h;",
            "Ls5h;",
            "Lcr5;",
            "Lh48;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg48;",
            "Lkotlin/Unit;",
            ">;)",
            "Lj6h;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p6}, Lc4h;->restartInput$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final restartInput$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6h;",
            "Ls5h;",
            "Lcr5;",
            "Lh48;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg48;",
            "Lkotlin/Unit;",
            ">;)",
            "Lj6h;"
        }
    .end annotation

    .line 1
    new-instance p0, Lyme;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbwg;

    .line 7
    .line 8
    invoke-direct {v0, p3, p5, p0}, Lbwg;-><init>(Lcr5;Lkotlin/jvm/functions/Function1;Lyme;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p1, Lg6h;->a:Lnxc;

    .line 12
    .line 13
    invoke-interface {p3, p2, p4, v0, p6}, Lnxc;->f(Ls5h;Lh48;Lbwg;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lj6h;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3}, Lj6h;-><init>(Lg6h;Lnxc;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lg6h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lyme;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-object p2
.end method

.method public final setCursorOffset-ULxng0E$foundation(JLe7h;Lcr5;Lhrb;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Le7h;",
            "Lcr5;",
            "Lhrb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls5h;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p3, p1, p2, p0}, Le7h;->b(JZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-interface {p5, p0}, Lhrb;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object p1, p4, Lcr5;->a:Ls5h;

    .line 11
    .line 12
    invoke-static {p0, p0}, Lcub;->j(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    const/4 p0, 0x5

    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-static {p1, p4, p2, p3, p0}, Ls5h;->a(Ls5h;Lhe0;JI)Ls5h;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final updateTextLayoutResult$foundation(Lj6h;Ls5h;Lhrb;Le7h;)V
    .locals 8

    .line 1
    iget-object p0, p4, Le7h;->b:Lic9;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lic9;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p4, Le7h;->c:Lic9;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p4, Le7h;->a:Ld7h;

    .line 17
    .line 18
    new-instance v5, Lxa2;

    .line 19
    .line 20
    const/4 p4, 0x3

    .line 21
    invoke-direct {v5, p0, p4}, Lxa2;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lybc;->t(Lic9;)Lgle;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-interface {p0, v0, p4}, Lic9;->R(Lic9;Z)Lgle;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object p0, p1, Lj6h;->a:Lg6h;

    .line 34
    .line 35
    iget-object p0, p0, Lg6h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lj6h;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object v1, p1, Lj6h;->b:Lnxc;

    .line 50
    .line 51
    move-object v2, p2

    .line 52
    move-object v3, p3

    .line 53
    invoke-interface/range {v1 .. v7}, Lnxc;->d(Ls5h;Lhrb;Ld7h;Lxa2;Lgle;Lgle;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
