.class public abstract Lb4g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lo6i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ld4g;->l:F

    .line 2
    .line 3
    sput v0, Lb4g;->a:F

    .line 4
    .line 5
    sget v0, Ld4g;->j:F

    .line 6
    .line 7
    sput v0, Lb4g;->b:F

    .line 8
    .line 9
    sget v1, Ld4g;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1}, Leni;->l(FF)J

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Leni;->l(FF)J

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo6i;

    .line 18
    .line 19
    sget-object v1, Lx3g;->a:Lx3g;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ler;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lb4g;->c:Lo6i;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;Ljqa;ZLkotlin/jvm/functions/Function0;Ls3g;Lfva;Lvl3;Lvl3;Lya3;Lzn3;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v0, p10

    .line 8
    .line 9
    const v2, 0x3ac3ab6f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzn3;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p11, v2

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    invoke-virtual {v0, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    or-int/lit16 v2, v2, 0xc00

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x4000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x2000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/high16 v7, 0x20000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v7, 0x10000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v7

    .line 70
    const/high16 v7, 0xd80000

    .line 71
    .line 72
    or-int/2addr v2, v7

    .line 73
    invoke-virtual {v0, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    move v7, v4

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v7, v3

    .line 82
    :goto_4
    const v8, 0x12492493

    .line 83
    .line 84
    .line 85
    and-int/2addr v8, v2

    .line 86
    const v9, 0x12492492

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-ne v8, v9, :cond_6

    .line 92
    .line 93
    and-int/lit8 v8, v7, 0x3

    .line 94
    .line 95
    if-eq v8, v3, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v3, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    :goto_5
    move v3, v13

    .line 101
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v8, v3}, Lzn3;->V(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_f

    .line 108
    .line 109
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v3, p11, 0x1

    .line 113
    .line 114
    sget-object v8, Lrn3;->a:La87;

    .line 115
    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 126
    .line 127
    .line 128
    move/from16 v3, p3

    .line 129
    .line 130
    move-object/from16 v15, p6

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    :goto_7
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v8, :cond_9

    .line 138
    .line 139
    invoke-static {v0}, Lwg3;->k(Lzn3;)Lfva;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_9
    check-cast v3, Lfva;

    .line 144
    .line 145
    move-object v15, v3

    .line 146
    move v3, v13

    .line 147
    :goto_8
    invoke-virtual {v0}, Lzn3;->r()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v9, v7, 0xe

    .line 151
    .line 152
    xor-int/lit8 v9, v9, 0x6

    .line 153
    .line 154
    if-le v9, v4, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_b

    .line 161
    .line 162
    :cond_a
    and-int/lit8 v7, v7, 0x6

    .line 163
    .line 164
    if-ne v7, v4, :cond_c

    .line 165
    .line 166
    :cond_b
    move v11, v13

    .line 167
    :cond_c
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v11, :cond_d

    .line 172
    .line 173
    if-ne v4, v8, :cond_e

    .line 174
    .line 175
    :cond_d
    new-instance v4, Lc4g;

    .line 176
    .line 177
    invoke-direct {v4, v1, v5, v10}, Lc4g;-><init>(FLkotlin/jvm/functions/Function0;Lya3;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_e
    move-object v11, v4

    .line 184
    check-cast v11, Lc4g;

    .line 185
    .line 186
    iput-object v5, v11, Lc4g;->a:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object/from16 v4, p1

    .line 189
    .line 190
    iput-object v4, v11, Lc4g;->d:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-virtual {v11, v1}, Lc4g;->b(F)V

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v2, v2, 0x3

    .line 196
    .line 197
    and-int/lit16 v2, v2, 0x3f0

    .line 198
    .line 199
    const v7, 0x1b6000

    .line 200
    .line 201
    .line 202
    or-int v19, v2, v7

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    move-object/from16 v16, p7

    .line 206
    .line 207
    move-object/from16 v17, p8

    .line 208
    .line 209
    move-object/from16 v18, v0

    .line 210
    .line 211
    move v13, v3

    .line 212
    invoke-static/range {v11 .. v19}, Lb4g;->b(Lc4g;Ljqa;ZLs3g;Lfva;Lvl3;Lvl3;Lzn3;I)V

    .line 213
    .line 214
    .line 215
    move-object v7, v15

    .line 216
    goto :goto_9

    .line 217
    :cond_f
    move-object/from16 v4, p1

    .line 218
    .line 219
    invoke-virtual/range {p10 .. p10}, Lzn3;->Y()V

    .line 220
    .line 221
    .line 222
    move/from16 v13, p3

    .line 223
    .line 224
    move-object/from16 v7, p6

    .line 225
    .line 226
    :goto_9
    invoke-virtual/range {p10 .. p10}, Lzn3;->v()Lwke;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_10

    .line 231
    .line 232
    new-instance v0, Lv3g;

    .line 233
    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    move-object/from16 v8, p7

    .line 237
    .line 238
    move-object/from16 v9, p8

    .line 239
    .line 240
    move/from16 v11, p11

    .line 241
    .line 242
    move-object v2, v4

    .line 243
    move v4, v13

    .line 244
    invoke-direct/range {v0 .. v11}, Lv3g;-><init>(FLkotlin/jvm/functions/Function1;Ljqa;ZLkotlin/jvm/functions/Function0;Ls3g;Lfva;Lvl3;Lvl3;Lya3;I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v12, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    :cond_10
    return-void
.end method

.method public static final b(Lc4g;Ljqa;ZLs3g;Lfva;Lvl3;Lvl3;Lzn3;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x186dff48

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Lzn3;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x400

    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {v6, p4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_8
    const/high16 v1, 0x30000

    .line 82
    .line 83
    and-int/2addr v1, v8

    .line 84
    if-nez v1, :cond_a

    .line 85
    .line 86
    invoke-virtual {v6, p5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    const/high16 v1, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    const/high16 v1, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_a
    const/high16 v1, 0x180000

    .line 99
    .line 100
    and-int/2addr v1, v8

    .line 101
    move-object/from16 v7, p6

    .line 102
    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const/high16 v1, 0x100000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_b
    const/high16 v1, 0x80000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v1

    .line 117
    :cond_c
    const v1, 0x92493

    .line 118
    .line 119
    .line 120
    and-int/2addr v1, v0

    .line 121
    const v2, 0x92492

    .line 122
    .line 123
    .line 124
    if-eq v1, v2, :cond_d

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    goto :goto_7

    .line 128
    :cond_d
    const/4 v1, 0x0

    .line 129
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v2, v1}, Lzn3;->V(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    invoke-virtual {v6}, Lzn3;->a0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, v8, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    invoke-virtual {v6}, Lzn3;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_e

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v0, v0, -0x1c01

    .line 155
    .line 156
    move-object v9, p3

    .line 157
    goto :goto_9

    .line 158
    :cond_f
    :goto_8
    sget v1, Lu3g;->a:I

    .line 159
    .line 160
    sget-object v1, Lpe3;->a:Lnp5;

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lme3;

    .line 167
    .line 168
    invoke-static {v1}, Lu3g;->b(Lme3;)Ls3g;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    and-int/lit16 v0, v0, -0x1c01

    .line 173
    .line 174
    move-object v9, v1

    .line 175
    :goto_9
    invoke-virtual {v6}, Lzn3;->r()V

    .line 176
    .line 177
    .line 178
    shr-int/lit8 v1, v0, 0x3

    .line 179
    .line 180
    and-int/lit8 v2, v1, 0xe

    .line 181
    .line 182
    shl-int/lit8 v5, v0, 0x3

    .line 183
    .line 184
    and-int/lit8 v5, v5, 0x70

    .line 185
    .line 186
    or-int/2addr v2, v5

    .line 187
    and-int/lit16 v0, v0, 0x380

    .line 188
    .line 189
    or-int/2addr v0, v2

    .line 190
    and-int/lit16 v2, v1, 0x1c00

    .line 191
    .line 192
    or-int/2addr v0, v2

    .line 193
    const v2, 0xe000

    .line 194
    .line 195
    .line 196
    and-int/2addr v2, v1

    .line 197
    or-int/2addr v0, v2

    .line 198
    const/high16 v2, 0x70000

    .line 199
    .line 200
    and-int/2addr v1, v2

    .line 201
    or-int/2addr v0, v1

    .line 202
    move-object v1, p0

    .line 203
    move v2, p2

    .line 204
    move-object v3, p4

    .line 205
    move-object v4, p5

    .line 206
    move-object v5, v7

    .line 207
    move v7, v0

    .line 208
    move-object v0, p1

    .line 209
    invoke-static/range {v0 .. v7}, Lb4g;->c(Ljqa;Lc4g;ZLfva;Lvl3;Lvl3;Lzn3;I)V

    .line 210
    .line 211
    .line 212
    move-object v4, v9

    .line 213
    goto :goto_a

    .line 214
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lzn3;->Y()V

    .line 215
    .line 216
    .line 217
    move-object v4, p3

    .line 218
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lzn3;->v()Lwke;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-eqz v9, :cond_11

    .line 223
    .line 224
    new-instance v0, Llr0;

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move v3, p2

    .line 229
    move-object v5, p4

    .line 230
    move-object v6, p5

    .line 231
    move-object/from16 v7, p6

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Llr0;-><init>(Lc4g;Ljqa;ZLs3g;Lfva;Lvl3;Lvl3;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_11
    return-void
.end method

.method public static final c(Ljqa;Lc4g;ZLfva;Lvl3;Lvl3;Lzn3;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move/from16 v13, p7

    .line 16
    .line 17
    iget-object v14, v2, Lc4g;->b:Lya3;

    .line 18
    .line 19
    const v5, 0x358907a3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v5}, Lzn3;->g0(I)Lzn3;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v13, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v13

    .line 41
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Lzn3;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v7

    .line 105
    :cond_9
    const/high16 v7, 0x30000

    .line 106
    .line 107
    and-int/2addr v7, v13

    .line 108
    if-nez v7, :cond_b

    .line 109
    .line 110
    invoke-virtual {v12, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    const/high16 v7, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v7, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v7

    .line 122
    :cond_b
    move v15, v5

    .line 123
    const v5, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v5, v15

    .line 127
    const v7, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    if-eq v5, v7, :cond_c

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v5, v9

    .line 136
    :goto_7
    and-int/lit8 v7, v15, 0x1

    .line 137
    .line 138
    invoke-virtual {v12, v7, v5}, Lzn3;->V(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_24

    .line 143
    .line 144
    sget-object v5, Lep3;->n:Lnp5;

    .line 145
    .line 146
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v7, Ljc9;->b:Ljc9;

    .line 151
    .line 152
    if-ne v5, v7, :cond_d

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move v5, v9

    .line 157
    :goto_8
    iput-boolean v5, v2, Lc4g;->i:Z

    .line 158
    .line 159
    iget-object v7, v2, Lc4g;->c:Lwhc;

    .line 160
    .line 161
    iget-object v10, v2, Lc4g;->l:Lj5c;

    .line 162
    .line 163
    sget-object v8, Lj5c;->b:Lj5c;

    .line 164
    .line 165
    if-ne v10, v8, :cond_f

    .line 166
    .line 167
    if-nez v5, :cond_e

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    move v5, v9

    .line 171
    const/4 v9, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    :goto_9
    move v5, v9

    .line 174
    :goto_a
    sget-object v8, Lgqa;->b:Lgqa;

    .line 175
    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    new-instance v5, Li10;

    .line 179
    .line 180
    const/4 v6, 0x6

    .line 181
    invoke-direct {v5, v2, v6}, Li10;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lqsg;->a:Lu0d;

    .line 185
    .line 186
    new-instance v6, Losg;

    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    invoke-direct {v6, v2, v4, v5, v3}, Losg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_10
    move-object v6, v8

    .line 194
    :goto_b
    iget-object v4, v2, Lc4g;->l:Lj5c;

    .line 195
    .line 196
    iget-object v3, v2, Lc4g;->m:Lbic;

    .line 197
    .line 198
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move/from16 v17, v3

    .line 213
    .line 214
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object/from16 v18, v10

    .line 219
    .line 220
    sget-object v10, Lrn3;->a:La87;

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    if-nez v5, :cond_12

    .line 224
    .line 225
    if-ne v3, v10, :cond_11

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_11
    const/4 v5, 0x3

    .line 229
    goto :goto_d

    .line 230
    :cond_12
    :goto_c
    new-instance v3, Lcn3;

    .line 231
    .line 232
    const/4 v5, 0x3

    .line 233
    invoke-direct {v3, v2, v13, v5}, Lcn3;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_d
    check-cast v3, Ln37;

    .line 240
    .line 241
    move-object/from16 v19, v10

    .line 242
    .line 243
    const/16 v10, 0x20

    .line 244
    .line 245
    move-object v11, v3

    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v8

    .line 248
    move-object v8, v11

    .line 249
    move v11, v5

    .line 250
    move-object/from16 v16, v7

    .line 251
    .line 252
    move/from16 v7, v17

    .line 253
    .line 254
    move-object/from16 v13, v18

    .line 255
    .line 256
    move-object/from16 v20, v19

    .line 257
    .line 258
    move/from16 v5, p2

    .line 259
    .line 260
    move/from16 v17, v15

    .line 261
    .line 262
    move-object v15, v6

    .line 263
    move-object/from16 v6, p3

    .line 264
    .line 265
    invoke-static/range {v2 .. v10}, Lck5;->a(Ljqa;Lfk5;Lj5c;ZLfva;ZLn37;ZI)Ljqa;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move-object v4, v2

    .line 270
    move-object v2, v6

    .line 271
    move v6, v9

    .line 272
    move-object v9, v3

    .line 273
    move v3, v5

    .line 274
    sget-object v5, Lj5c;->a:Lj5c;

    .line 275
    .line 276
    if-ne v13, v5, :cond_13

    .line 277
    .line 278
    sget-object v7, Lt3g;->a:Lt3g;

    .line 279
    .line 280
    invoke-static {v4, v7}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v7, v11}, Lw2g;->s(Ljqa;I)Ljqa;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    :goto_e
    move-object v11, v7

    .line 289
    goto :goto_f

    .line 290
    :cond_13
    sget-object v7, Lt3g;->a:Lt3g;

    .line 291
    .line 292
    invoke-static {v4, v7}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static {v7, v8, v11}, Lw2g;->v(Ljqa;Lnm1;I)Ljqa;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    goto :goto_e

    .line 302
    :goto_f
    sget-object v7, Lrf8;->a:Lnp7;

    .line 303
    .line 304
    sget-object v7, Lyla;->b:Lyla;

    .line 305
    .line 306
    invoke-interface {v1, v7}, Ljqa;->d(Ljqa;)Ljqa;

    .line 307
    .line 308
    .line 309
    move-result-object v21

    .line 310
    sget v7, Lb4g;->b:F

    .line 311
    .line 312
    sget v8, Lb4g;->a:F

    .line 313
    .line 314
    if-ne v13, v5, :cond_14

    .line 315
    .line 316
    move/from16 v22, v8

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_14
    move/from16 v22, v7

    .line 320
    .line 321
    :goto_10
    if-ne v13, v5, :cond_15

    .line 322
    .line 323
    move/from16 v23, v7

    .line 324
    .line 325
    goto :goto_11

    .line 326
    :cond_15
    move/from16 v23, v8

    .line 327
    .line 328
    :goto_11
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0xc

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    invoke-static/range {v21 .. v26}, Lw2g;->k(Ljqa;FFFFI)Ljqa;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    new-instance v8, Lap;

    .line 339
    .line 340
    const/16 v1, 0xb

    .line 341
    .line 342
    invoke-direct {v8, v3, v9, v1}, Lap;-><init>(ZLjava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-static {v7, v1, v8}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-ne v13, v5, :cond_16

    .line 351
    .line 352
    sget-object v5, Lq5;->b:Ljqa;

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_16
    sget-object v5, Lq5;->a:Ljqa;

    .line 356
    .line 357
    :goto_12
    invoke-interface {v7, v5}, Ljqa;->d(Ljqa;)Ljqa;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual/range {v16 .. v16}, Lwhc;->h()F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iget v8, v14, Lya3;->a:F

    .line 366
    .line 367
    iget v13, v14, Lya3;->b:F

    .line 368
    .line 369
    new-instance v1, Lya3;

    .line 370
    .line 371
    invoke-direct {v1, v8, v13}, Lya3;-><init>(FF)V

    .line 372
    .line 373
    .line 374
    new-instance v8, Lhid;

    .line 375
    .line 376
    invoke-direct {v8, v7, v1}, Lhid;-><init>(FLya3;)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-static {v5, v1, v8}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5, v3, v2}, Lkrh;->D(Ljqa;ZLfva;)Ljqa;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual/range {v16 .. v16}, Lwhc;->h()F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    move-object v5, v4

    .line 393
    iget-object v4, v9, Lc4g;->d:Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    iget-object v8, v9, Lc4g;->a:Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    new-instance v2, Lz3g;

    .line 398
    .line 399
    move-object/from16 v27, v14

    .line 400
    .line 401
    move-object v14, v5

    .line 402
    move-object/from16 v5, v27

    .line 403
    .line 404
    invoke-direct/range {v2 .. v8}, Lz3g;-><init>(ZLkotlin/jvm/functions/Function1;Lya3;ZFLkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v2}, Lzj4;->I(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v2, v15}, Ljqa;->d(Ljqa;)Ljqa;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2, v10}, Ljqa;->d(Ljqa;)Ljqa;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v12, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v3, :cond_17

    .line 428
    .line 429
    move-object/from16 v3, v20

    .line 430
    .line 431
    if-ne v4, v3, :cond_18

    .line 432
    .line 433
    goto :goto_13

    .line 434
    :cond_17
    move-object/from16 v3, v20

    .line 435
    .line 436
    :goto_13
    new-instance v4, Llq9;

    .line 437
    .line 438
    invoke-direct {v4, v9, v1}, Llq9;-><init>(Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_18
    check-cast v4, Lida;

    .line 445
    .line 446
    invoke-static {v12}, Leni;->F(Lzn3;)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v12, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v7, Lln3;->T:Lkn3;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v7, Lkn3;->b:Ldp3;

    .line 464
    .line 465
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v8, v12, Lzn3;->S:Z

    .line 469
    .line 470
    if-eqz v8, :cond_19

    .line 471
    .line 472
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_19
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 477
    .line 478
    .line 479
    :goto_14
    sget-object v8, Lkn3;->f:Lk70;

    .line 480
    .line 481
    invoke-static {v12, v4, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v4, Lkn3;->e:Lk70;

    .line 485
    .line 486
    invoke-static {v12, v6, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v6, Lkn3;->g:Lk70;

    .line 490
    .line 491
    iget-boolean v10, v12, Lzn3;->S:Z

    .line 492
    .line 493
    if-nez v10, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-nez v10, :cond_1b

    .line 508
    .line 509
    :cond_1a
    invoke-static {v5, v12, v5, v6}, Ljq;->t(ILzn3;ILk70;)V

    .line 510
    .line 511
    .line 512
    :cond_1b
    sget-object v5, Lkn3;->d:Lk70;

    .line 513
    .line 514
    invoke-static {v12, v2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-nez v2, :cond_1d

    .line 526
    .line 527
    if-ne v10, v3, :cond_1c

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_1c
    const/4 v2, 0x0

    .line 531
    goto :goto_16

    .line 532
    :cond_1d
    :goto_15
    new-instance v10, Lw3g;

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    invoke-direct {v10, v9, v2}, Lw3g;-><init>(Lc4g;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    invoke-static {v11, v10}, Lzj4;->K(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v10, Lzh5;->b:Lpm1;

    .line 548
    .line 549
    invoke-static {v10, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v12}, Leni;->F(Lzn3;)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-static {v12, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 566
    .line 567
    .line 568
    iget-boolean v15, v12, Lzn3;->S:Z

    .line 569
    .line 570
    if-eqz v15, :cond_1e

    .line 571
    .line 572
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_1e
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 577
    .line 578
    .line 579
    :goto_17
    invoke-static {v12, v11, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v13, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    iget-boolean v11, v12, Lzn3;->S:Z

    .line 586
    .line 587
    if-nez v11, :cond_1f

    .line 588
    .line 589
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-nez v11, :cond_20

    .line 602
    .line 603
    :cond_1f
    invoke-static {v2, v12, v2, v6}, Ljq;->t(ILzn3;ILk70;)V

    .line 604
    .line 605
    .line 606
    :cond_20
    invoke-static {v12, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v2, v17, 0x3

    .line 610
    .line 611
    and-int/lit8 v2, v2, 0xe

    .line 612
    .line 613
    shr-int/lit8 v3, v17, 0x9

    .line 614
    .line 615
    and-int/lit8 v3, v3, 0x70

    .line 616
    .line 617
    or-int/2addr v3, v2

    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v0, v9, v12, v3}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 626
    .line 627
    .line 628
    sget-object v3, Lt3g;->b:Lt3g;

    .line 629
    .line 630
    invoke-static {v14, v3}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const/4 v11, 0x0

    .line 635
    invoke-static {v10, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-static {v12}, Leni;->F(Lzn3;)I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-static {v12, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 652
    .line 653
    .line 654
    iget-boolean v14, v12, Lzn3;->S:Z

    .line 655
    .line 656
    if-eqz v14, :cond_21

    .line 657
    .line 658
    invoke-virtual {v12, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_21
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 663
    .line 664
    .line 665
    :goto_18
    invoke-static {v12, v10, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v12, v13, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    iget-boolean v4, v12, Lzn3;->S:Z

    .line 672
    .line 673
    if-nez v4, :cond_22

    .line 674
    .line 675
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_23

    .line 688
    .line 689
    :cond_22
    invoke-static {v11, v12, v11, v6}, Ljq;->t(ILzn3;ILk70;)V

    .line 690
    .line 691
    .line 692
    :cond_23
    invoke-static {v12, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    shr-int/lit8 v3, v17, 0xc

    .line 696
    .line 697
    and-int/lit8 v3, v3, 0x70

    .line 698
    .line 699
    or-int/2addr v2, v3

    .line 700
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    move-object/from16 v11, p5

    .line 705
    .line 706
    invoke-virtual {v11, v9, v12, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_19

    .line 716
    :cond_24
    move-object v9, v2

    .line 717
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 718
    .line 719
    .line 720
    :goto_19
    invoke-virtual {v12}, Lzn3;->v()Lwke;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-eqz v8, :cond_25

    .line 725
    .line 726
    new-instance v0, Lmh1;

    .line 727
    .line 728
    move-object/from16 v1, p0

    .line 729
    .line 730
    move/from16 v3, p2

    .line 731
    .line 732
    move-object/from16 v4, p3

    .line 733
    .line 734
    move-object/from16 v5, p4

    .line 735
    .line 736
    move/from16 v7, p7

    .line 737
    .line 738
    move-object v2, v9

    .line 739
    move-object v6, v11

    .line 740
    invoke-direct/range {v0 .. v7}, Lmh1;-><init>(Ljqa;Lc4g;ZLfva;Lvl3;Lvl3;I)V

    .line 741
    .line 742
    .line 743
    iput-object v0, v8, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    :cond_25
    return-void
.end method

.method public static final d(F[FFF)F
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p2, p3, v0}, Lodb;->H(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Lodb;->H(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Lodb;->H(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
