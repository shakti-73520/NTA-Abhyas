.class public abstract Lmj5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lmj5;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lusg;JLw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lcj5;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcj5;

    .line 11
    .line 12
    iget v4, v3, Lcj5;->d:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcj5;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lcj5;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lw04;-><init>(Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lcj5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v5, v3, Lcj5;->d:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lcj5;->b:Lxme;

    .line 42
    .line 43
    iget-object v1, v3, Lcj5;->a:Lusg;

    .line 44
    .line 45
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p0

    .line 59
    .line 60
    iget-object v5, v2, Lusg;->f:Lvsg;

    .line 61
    .line 62
    iget-object v5, v5, Lvsg;->s:Lu0d;

    .line 63
    .line 64
    invoke-static {v5, v0, v1}, Lmj5;->i(Lu0d;J)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lxme;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-wide v0, v5, Lxme;->a:J

    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :goto_1
    iput-object v2, v3, Lcj5;->a:Lusg;

    .line 81
    .line 82
    iput-object v0, v3, Lcj5;->b:Lxme;

    .line 83
    .line 84
    iput v6, v3, Lcj5;->d:I

    .line 85
    .line 86
    sget-object v1, Lv0d;->b:Lv0d;

    .line 87
    .line 88
    invoke-virtual {v2, v1, v3}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v4, :cond_4

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    move-object/from16 v1, v16

    .line 99
    .line 100
    :goto_2
    check-cast v2, Lu0d;

    .line 101
    .line 102
    iget-object v5, v2, Lu0d;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x0

    .line 109
    move v10, v9

    .line 110
    :goto_3
    if-ge v10, v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object v12, v11

    .line 117
    check-cast v12, La1d;

    .line 118
    .line 119
    iget-wide v12, v12, La1d;->a:J

    .line 120
    .line 121
    iget-wide v14, v0, Lxme;->a:J

    .line 122
    .line 123
    invoke-static {v12, v13, v14, v15}, Ld0;->k(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v11, v7

    .line 134
    :goto_4
    check-cast v11, La1d;

    .line 135
    .line 136
    if-nez v11, :cond_7

    .line 137
    .line 138
    move-object v11, v7

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-static {v11}, Le1c;->f(La1d;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_b

    .line 145
    .line 146
    iget-object v2, v2, Lu0d;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_5
    if-ge v9, v5, :cond_9

    .line 153
    .line 154
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object v10, v8

    .line 159
    check-cast v10, La1d;

    .line 160
    .line 161
    iget-boolean v10, v10, La1d;->d:Z

    .line 162
    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    move-object v8, v7

    .line 170
    :goto_6
    check-cast v8, La1d;

    .line 171
    .line 172
    if-nez v8, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    iget-wide v8, v8, La1d;->a:J

    .line 176
    .line 177
    iput-wide v8, v0, Lxme;->a:J

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_b
    invoke-static {v11, v6}, Le1c;->u(La1d;Z)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    invoke-static {v8, v9, v12, v13}, Lyqb;->c(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_d

    .line 191
    .line 192
    :goto_7
    if-eqz v11, :cond_c

    .line 193
    .line 194
    invoke-virtual {v11}, La1d;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    return-object v11

    .line 201
    :cond_c
    :goto_8
    return-object v7

    .line 202
    :cond_d
    :goto_9
    move-object v2, v1

    .line 203
    goto :goto_1
.end method

.method public static final b(Lusg;JILij5;Ltd1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Ldj5;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ldj5;

    .line 11
    .line 12
    iget v4, v3, Ldj5;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ldj5;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ldj5;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lw04;-><init>(Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ldj5;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v5, v3, Ldj5;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ldj5;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Ldj5;->e:La1d;

    .line 49
    .line 50
    iget-object v5, v3, Ldj5;->d:Lfw0;

    .line 51
    .line 52
    iget-object v11, v3, Ldj5;->c:Lxme;

    .line 53
    .line 54
    iget-object v12, v3, Ldj5;->b:Lusg;

    .line 55
    .line 56
    iget-object v13, v3, Ldj5;->a:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    move v9, v8

    .line 63
    move-object/from16 v17, v10

    .line 64
    .line 65
    move-object v5, v12

    .line 66
    move-object v12, v13

    .line 67
    move-object/from16 v18, v11

    .line 68
    .line 69
    move v11, v0

    .line 70
    move-wide/from16 v19, v6

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    move-wide/from16 v0, v19

    .line 74
    .line 75
    :goto_1
    move-object/from16 v7, v18

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v10

    .line 85
    :cond_2
    iget v0, v3, Ldj5;->f:F

    .line 86
    .line 87
    iget-object v1, v3, Ldj5;->d:Lfw0;

    .line 88
    .line 89
    iget-object v5, v3, Ldj5;->c:Lxme;

    .line 90
    .line 91
    iget-object v11, v3, Ldj5;->b:Lusg;

    .line 92
    .line 93
    iget-object v12, v3, Ldj5;->a:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, v11

    .line 99
    .line 100
    move-object v11, v5

    .line 101
    move-object/from16 v5, v18

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lj5c;->b:Lj5c;

    .line 108
    .line 109
    move-object/from16 v5, p0

    .line 110
    .line 111
    iget-object v11, v5, Lusg;->f:Lvsg;

    .line 112
    .line 113
    iget-object v11, v11, Lvsg;->s:Lu0d;

    .line 114
    .line 115
    invoke-static {v11, v0, v1}, Lmj5;->i(Lu0d;J)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    move-object/from16 v17, v10

    .line 122
    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v5}, Lusg;->j()Lkbi;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move/from16 v12, p3

    .line 130
    .line 131
    invoke-static {v11, v12}, Lmj5;->j(Lkbi;I)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    new-instance v12, Lxme;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v12, Lxme;->a:J

    .line 141
    .line 142
    new-instance v0, Lfw0;

    .line 143
    .line 144
    const/16 v1, 0x9

    .line 145
    .line 146
    invoke-direct {v0, v2, v6, v7, v1}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 147
    .line 148
    .line 149
    move-object v1, v0

    .line 150
    move-object/from16 v0, p4

    .line 151
    .line 152
    :goto_2
    iput-object v0, v3, Ldj5;->a:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v5, v3, Ldj5;->b:Lusg;

    .line 155
    .line 156
    iput-object v12, v3, Ldj5;->c:Lxme;

    .line 157
    .line 158
    iput-object v1, v3, Ldj5;->d:Lfw0;

    .line 159
    .line 160
    iput-object v10, v3, Ldj5;->e:La1d;

    .line 161
    .line 162
    iput v11, v3, Ldj5;->f:F

    .line 163
    .line 164
    iput v9, v3, Ldj5;->h:I

    .line 165
    .line 166
    sget-object v2, Lv0d;->b:Lv0d;

    .line 167
    .line 168
    invoke-virtual {v5, v2, v3}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v4, :cond_5

    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_5
    move-object/from16 v18, v12

    .line 177
    .line 178
    move-object v12, v0

    .line 179
    move v0, v11

    .line 180
    move-object/from16 v11, v18

    .line 181
    .line 182
    :goto_3
    check-cast v2, Lu0d;

    .line 183
    .line 184
    iget-object v13, v2, Lu0d;->a:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const/4 v15, 0x0

    .line 191
    move v9, v15

    .line 192
    :goto_4
    if-ge v9, v14, :cond_7

    .line 193
    .line 194
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    move-object/from16 v17, v10

    .line 199
    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    check-cast v10, La1d;

    .line 203
    .line 204
    move/from16 p0, v9

    .line 205
    .line 206
    iget-wide v8, v10, La1d;->a:J

    .line 207
    .line 208
    iget-wide v6, v11, Lxme;->a:J

    .line 209
    .line 210
    invoke-static {v8, v9, v6, v7}, Ld0;->k(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 218
    .line 219
    move-object/from16 v10, v17

    .line 220
    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    const/4 v8, 0x2

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    move-object/from16 v17, v10

    .line 226
    .line 227
    move-object/from16 v16, v17

    .line 228
    .line 229
    :goto_5
    move-object/from16 v6, v16

    .line 230
    .line 231
    check-cast v6, La1d;

    .line 232
    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_8
    invoke-virtual {v6}, La1d;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_9
    invoke-static {v6}, Le1c;->f(La1d;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    iget-object v2, v2, Lu0d;->a:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    :goto_6
    if-ge v15, v6, :cond_b

    .line 258
    .line 259
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object v8, v7

    .line 264
    check-cast v8, La1d;

    .line 265
    .line 266
    iget-boolean v8, v8, La1d;->d:Z

    .line 267
    .line 268
    if-eqz v8, :cond_a

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    move-object/from16 v7, v17

    .line 275
    .line 276
    :goto_7
    check-cast v7, La1d;

    .line 277
    .line 278
    if-nez v7, :cond_c

    .line 279
    .line 280
    goto/16 :goto_c

    .line 281
    .line 282
    :cond_c
    iget-wide v6, v7, La1d;->a:J

    .line 283
    .line 284
    iput-wide v6, v11, Lxme;->a:J

    .line 285
    .line 286
    move v7, v0

    .line 287
    move-object v2, v1

    .line 288
    const-wide/16 v0, 0x0

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_d
    iget-wide v7, v6, La1d;->c:J

    .line 292
    .line 293
    iget-wide v9, v6, La1d;->g:J

    .line 294
    .line 295
    move/from16 p5, v0

    .line 296
    .line 297
    move-object/from16 p0, v1

    .line 298
    .line 299
    move-wide/from16 p1, v7

    .line 300
    .line 301
    move-wide/from16 p3, v9

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p5}, Lfw0;->B(JJF)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    move-object/from16 v2, p0

    .line 308
    .line 309
    move/from16 v7, p5

    .line 310
    .line 311
    const-wide v8, 0x7fffffff7fffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    and-long/2addr v8, v0

    .line 317
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    cmp-long v8, v8, v13

    .line 323
    .line 324
    if-eqz v8, :cond_f

    .line 325
    .line 326
    const/16 v8, 0x20

    .line 327
    .line 328
    shr-long/2addr v0, v8

    .line 329
    long-to-int v0, v0

    .line 330
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    new-instance v1, Ljava/lang/Float;

    .line 335
    .line 336
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, La1d;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    return-object v6

    .line 349
    :cond_e
    const-wide/16 v0, 0x0

    .line 350
    .line 351
    iput-wide v0, v2, Lfw0;->b:J

    .line 352
    .line 353
    :goto_8
    move-object v8, v11

    .line 354
    move v11, v7

    .line 355
    move-wide v6, v0

    .line 356
    move-object v0, v12

    .line 357
    move-object v12, v8

    .line 358
    move-object v1, v2

    .line 359
    move-object/from16 v10, v17

    .line 360
    .line 361
    const/4 v8, 0x2

    .line 362
    :goto_9
    const/4 v9, 0x1

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_f
    const-wide/16 v0, 0x0

    .line 366
    .line 367
    sget-object v8, Lv0d;->c:Lv0d;

    .line 368
    .line 369
    iput-object v12, v3, Ldj5;->a:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    iput-object v5, v3, Ldj5;->b:Lusg;

    .line 372
    .line 373
    iput-object v11, v3, Ldj5;->c:Lxme;

    .line 374
    .line 375
    iput-object v2, v3, Ldj5;->d:Lfw0;

    .line 376
    .line 377
    iput-object v6, v3, Ldj5;->e:La1d;

    .line 378
    .line 379
    iput v7, v3, Ldj5;->f:F

    .line 380
    .line 381
    const/4 v9, 0x2

    .line 382
    iput v9, v3, Ldj5;->h:I

    .line 383
    .line 384
    invoke-virtual {v5, v8, v3}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-ne v8, v4, :cond_10

    .line 389
    .line 390
    :goto_a
    return-object v4

    .line 391
    :cond_10
    move-object/from16 v18, v11

    .line 392
    .line 393
    move v11, v7

    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :goto_b
    invoke-virtual {v6}, La1d;->b()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_11

    .line 401
    .line 402
    :goto_c
    return-object v17

    .line 403
    :cond_11
    move-object v8, v12

    .line 404
    move-object v12, v7

    .line 405
    move-wide v6, v0

    .line 406
    move-object v0, v8

    .line 407
    move-object v1, v2

    .line 408
    move v8, v9

    .line 409
    move-object/from16 v10, v17

    .line 410
    .line 411
    goto :goto_9
.end method

.method public static final c(Lusg;JLw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lej5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lej5;

    .line 7
    .line 8
    iget v1, v0, Lej5;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lej5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lej5;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lej5;->c:Lume;

    .line 38
    .line 39
    iget-object p1, v0, Lej5;->b:Lyme;

    .line 40
    .line 41
    iget-object p2, v0, Lej5;->a:La1d;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lusg;->f:Lvsg;

    .line 57
    .line 58
    iget-object p3, p3, Lvsg;->s:Lu0d;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lmj5;->i(Lu0d;J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p3, p0, Lusg;->f:Lvsg;

    .line 68
    .line 69
    iget-object p3, p3, Lvsg;->s:Lu0d;

    .line 70
    .line 71
    iget-object p3, p3, Lu0d;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_1
    if-ge v5, v2, :cond_5

    .line 79
    .line 80
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v7, v6

    .line 85
    check-cast v7, La1d;

    .line 86
    .line 87
    iget-wide v7, v7, La1d;->a:J

    .line 88
    .line 89
    invoke-static {v7, v8, p1, p2}, Ld0;->k(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v6, v4

    .line 100
    :goto_2
    move-object p2, v6

    .line 101
    check-cast p2, La1d;

    .line 102
    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    new-instance p1, Lyme;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lyme;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p3, Lyme;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lusg;->j()Lkbi;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Lkbi;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    :try_start_1
    new-instance v2, Lume;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lfj5;

    .line 132
    .line 133
    invoke-direct {v7, v2, p3, p1, v4}, Lfj5;-><init>(Lume;Lyme;Lyme;Lu04;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Lej5;->a:La1d;

    .line 137
    .line 138
    iput-object p1, v0, Lej5;->b:Lyme;

    .line 139
    .line 140
    iput-object v2, v0, Lej5;->c:Lume;

    .line 141
    .line 142
    iput v3, v0, Lej5;->e:I

    .line 143
    .line 144
    invoke-virtual {p0, v5, v6, v7, v0}, Lusg;->m(JLkotlin/jvm/functions/Function2;Ltd1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v1, :cond_7

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    move-object p0, v2

    .line 152
    :goto_3
    iget-boolean p0, p0, Lume;->a:Z

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p0, p1, Lyme;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, La1d;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_8
    return-object p0

    .line 164
    :cond_9
    :goto_4
    return-object v4

    .line 165
    :catch_0
    iget-object p0, p1, Lyme;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, La1d;

    .line 168
    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object p2, p0

    .line 173
    :goto_5
    return-object p2
.end method

.method public static final d(Lusg;JLepa;Ltd1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lgj5;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lgj5;

    .line 11
    .line 12
    iget v4, v3, Lgj5;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lgj5;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lgj5;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lw04;-><init>(Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lgj5;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v5, v3, Lgj5;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lgj5;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Lgj5;->e:La1d;

    .line 49
    .line 50
    iget-object v5, v3, Lgj5;->d:Lfw0;

    .line 51
    .line 52
    iget-object v11, v3, Lgj5;->c:Lxme;

    .line 53
    .line 54
    iget-object v12, v3, Lgj5;->b:Lusg;

    .line 55
    .line 56
    iget-object v13, v3, Lgj5;->a:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v5

    .line 62
    move v5, v0

    .line 63
    move-object v0, v13

    .line 64
    move-object v13, v2

    .line 65
    move v9, v8

    .line 66
    move-object v2, v12

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget v0, v3, Lgj5;->f:F

    .line 76
    .line 77
    iget-object v1, v3, Lgj5;->d:Lfw0;

    .line 78
    .line 79
    iget-object v5, v3, Lgj5;->c:Lxme;

    .line 80
    .line 81
    iget-object v11, v3, Lgj5;->b:Lusg;

    .line 82
    .line 83
    iget-object v12, v3, Lgj5;->a:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 v18, v0

    .line 89
    .line 90
    move-object v0, v12

    .line 91
    :goto_1
    move-object v13, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p0

    .line 97
    .line 98
    iget-object v5, v2, Lusg;->f:Lvsg;

    .line 99
    .line 100
    iget-object v5, v5, Lvsg;->s:Lu0d;

    .line 101
    .line 102
    invoke-static {v5, v0, v1}, Lmj5;->i(Lu0d;J)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v2}, Lusg;->j()Lkbi;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Lkbi;->f()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    new-instance v11, Lxme;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-wide v0, v11, Lxme;->a:J

    .line 124
    .line 125
    new-instance v0, Lfw0;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {v0, v10, v6, v7, v1}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 130
    .line 131
    .line 132
    move-object v1, v0

    .line 133
    move-object/from16 v0, p3

    .line 134
    .line 135
    :goto_2
    iput-object v0, v3, Lgj5;->a:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    iput-object v2, v3, Lgj5;->b:Lusg;

    .line 138
    .line 139
    iput-object v11, v3, Lgj5;->c:Lxme;

    .line 140
    .line 141
    iput-object v1, v3, Lgj5;->d:Lfw0;

    .line 142
    .line 143
    iput-object v10, v3, Lgj5;->e:La1d;

    .line 144
    .line 145
    iput v5, v3, Lgj5;->f:F

    .line 146
    .line 147
    iput v9, v3, Lgj5;->h:I

    .line 148
    .line 149
    sget-object v12, Lv0d;->b:Lv0d;

    .line 150
    .line 151
    invoke-virtual {v2, v12, v3}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-ne v12, v4, :cond_5

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_5
    move/from16 v18, v5

    .line 160
    .line 161
    move-object v5, v11

    .line 162
    move-object v11, v2

    .line 163
    move-object v2, v12

    .line 164
    goto :goto_1

    .line 165
    :goto_3
    check-cast v2, Lu0d;

    .line 166
    .line 167
    iget-object v1, v2, Lu0d;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/4 v15, 0x0

    .line 174
    :goto_4
    if-ge v15, v12, :cond_7

    .line 175
    .line 176
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    move-object/from16 v9, v16

    .line 181
    .line 182
    check-cast v9, La1d;

    .line 183
    .line 184
    move/from16 v17, v15

    .line 185
    .line 186
    iget-wide v14, v9, La1d;->a:J

    .line 187
    .line 188
    iget-wide v8, v5, Lxme;->a:J

    .line 189
    .line 190
    invoke-static {v14, v15, v8, v9}, Ld0;->k(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    add-int/lit8 v15, v17, 0x1

    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    const/4 v9, 0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move-object/from16 v16, v10

    .line 203
    .line 204
    :goto_5
    move-object/from16 v1, v16

    .line 205
    .line 206
    check-cast v1, La1d;

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v1}, La1d;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_9
    invoke-static {v1}, Le1c;->f(La1d;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    iget-object v1, v2, Lu0d;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/4 v14, 0x0

    .line 233
    :goto_6
    if-ge v14, v2, :cond_b

    .line 234
    .line 235
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    move-object v9, v8

    .line 240
    check-cast v9, La1d;

    .line 241
    .line 242
    iget-boolean v9, v9, La1d;->d:Z

    .line 243
    .line 244
    if-eqz v9, :cond_a

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move-object v8, v10

    .line 251
    :goto_7
    check-cast v8, La1d;

    .line 252
    .line 253
    if-nez v8, :cond_c

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_c
    iget-wide v1, v8, La1d;->a:J

    .line 257
    .line 258
    iput-wide v1, v5, Lxme;->a:J

    .line 259
    .line 260
    move/from16 v2, v18

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    iget-wide v14, v1, La1d;->c:J

    .line 264
    .line 265
    iget-wide v8, v1, La1d;->g:J

    .line 266
    .line 267
    move-wide/from16 v16, v8

    .line 268
    .line 269
    invoke-virtual/range {v13 .. v18}, Lfw0;->B(JJF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    move/from16 v2, v18

    .line 274
    .line 275
    const-wide v14, 0x7fffffff7fffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v14, v8

    .line 281
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    cmp-long v12, v14, v16

    .line 287
    .line 288
    if-eqz v12, :cond_f

    .line 289
    .line 290
    new-instance v12, Lyqb;

    .line 291
    .line 292
    invoke-direct {v12, v8, v9}, Lyqb;-><init>(J)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, La1d;->b()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_e

    .line 303
    .line 304
    return-object v1

    .line 305
    :cond_e
    iput-wide v6, v13, Lfw0;->b:J

    .line 306
    .line 307
    :goto_8
    move-object v1, v5

    .line 308
    move v5, v2

    .line 309
    move-object v2, v11

    .line 310
    move-object v11, v1

    .line 311
    move-object v1, v13

    .line 312
    const/4 v8, 0x2

    .line 313
    :goto_9
    const/4 v9, 0x1

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_f
    sget-object v8, Lv0d;->c:Lv0d;

    .line 317
    .line 318
    iput-object v0, v3, Lgj5;->a:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    iput-object v11, v3, Lgj5;->b:Lusg;

    .line 321
    .line 322
    iput-object v5, v3, Lgj5;->c:Lxme;

    .line 323
    .line 324
    iput-object v13, v3, Lgj5;->d:Lfw0;

    .line 325
    .line 326
    iput-object v1, v3, Lgj5;->e:La1d;

    .line 327
    .line 328
    iput v2, v3, Lgj5;->f:F

    .line 329
    .line 330
    const/4 v9, 0x2

    .line 331
    iput v9, v3, Lgj5;->h:I

    .line 332
    .line 333
    invoke-virtual {v11, v8, v3}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-ne v8, v4, :cond_10

    .line 338
    .line 339
    :goto_a
    return-object v4

    .line 340
    :cond_10
    move-object/from16 v19, v5

    .line 341
    .line 342
    move v5, v2

    .line 343
    move-object v2, v11

    .line 344
    move-object/from16 v11, v19

    .line 345
    .line 346
    :goto_b
    invoke-virtual {v1}, La1d;->b()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_11

    .line 351
    .line 352
    :goto_c
    return-object v10

    .line 353
    :cond_11
    move v8, v9

    .line 354
    move-object v1, v13

    .line 355
    goto :goto_9
.end method

.method public static final e(Le1d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v4, Ldj;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v4, p1, v0}, Ldj;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Lbk;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-direct {v7, p2, p1}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwf5;

    .line 14
    .line 15
    const/16 p1, 0xc

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lwf5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lxme;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lhj5;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v6, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v8}, Lhj5;-><init>(Lkotlin/jvm/functions/Function0;Lxme;Lj5c;Ln37;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, p5}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lt74;->a:Lt74;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_0
    if-ne p0, p1, :cond_1

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method public static synthetic f(Le1d;Lsg;Lvz0;Lkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Li95;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {p1, v0}, Li95;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v2, p1

    .line 13
    and-int/lit8 p1, p5, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p2, Lwf5;

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lwf5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    move-object v3, p2

    .line 25
    new-instance v4, Lwf5;

    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    invoke-direct {v4, p1}, Lwf5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p4

    .line 35
    invoke-static/range {v1 .. v6}, Lmj5;->e(Le1d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final g(Lusg;JLkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lkj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkj5;

    .line 7
    .line 8
    iget v1, v0, Lkj5;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkj5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkj5;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lkj5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lkj5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lkj5;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p1, v0, Lkj5;->a:Lusg;

    .line 39
    .line 40
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iput-object p0, v0, Lkj5;->a:Lusg;

    .line 57
    .line 58
    iput-object p3, v0, Lkj5;->b:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iput v3, v0, Lkj5;->d:I

    .line 61
    .line 62
    invoke-static {p0, p1, p2, v0}, Lmj5;->a(Lusg;JLw04;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-ne p4, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_2
    check-cast p4, La1d;

    .line 70
    .line 71
    if-nez p4, :cond_4

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p4}, Le1c;->f(La1d;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-wide p1, p4, La1d;->a:J

    .line 89
    .line 90
    goto :goto_1
.end method

.method public static final h(Lusg;JLdt;Ltd1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Llj5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llj5;

    .line 9
    .line 10
    iget v2, v1, Llj5;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llj5;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llj5;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lw04;-><init>(Lu04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Llj5;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Llj5;->g:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v6, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Llj5;->e:Lxme;

    .line 40
    .line 41
    iget-object v7, v1, Llj5;->d:Lusg;

    .line 42
    .line 43
    iget-object v8, v1, Llj5;->c:Lj5c;

    .line 44
    .line 45
    iget-object v9, v1, Llj5;->b:Lusg;

    .line 46
    .line 47
    iget-object v10, v1, Llj5;->a:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v9

    .line 53
    .line 54
    move-object v9, v3

    .line 55
    move-object/from16 v3, v16

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lj5c;->b:Lj5c;

    .line 68
    .line 69
    move-object/from16 v3, p0

    .line 70
    .line 71
    iget-object v7, v3, Lusg;->f:Lvsg;

    .line 72
    .line 73
    iget-object v7, v7, Lvsg;->s:Lu0d;

    .line 74
    .line 75
    move-wide/from16 v8, p1

    .line 76
    .line 77
    invoke-static {v7, v8, v9}, Lmj5;->i(Lu0d;J)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    move v15, v6

    .line 84
    goto/16 :goto_e

    .line 85
    .line 86
    :cond_3
    move-object v7, v1

    .line 87
    move-object v1, v0

    .line 88
    move-object/from16 v0, p3

    .line 89
    .line 90
    :goto_1
    new-instance v10, Lxme;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-wide v8, v10, Lxme;->a:J

    .line 96
    .line 97
    move-object v8, v1

    .line 98
    move-object v1, v7

    .line 99
    move-object v7, v3

    .line 100
    :goto_2
    iput-object v0, v1, Llj5;->a:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iput-object v3, v1, Llj5;->b:Lusg;

    .line 103
    .line 104
    iput-object v8, v1, Llj5;->c:Lj5c;

    .line 105
    .line 106
    iput-object v7, v1, Llj5;->d:Lusg;

    .line 107
    .line 108
    iput-object v10, v1, Llj5;->e:Lxme;

    .line 109
    .line 110
    iput v6, v1, Llj5;->g:I

    .line 111
    .line 112
    sget-object v9, Lv0d;->b:Lv0d;

    .line 113
    .line 114
    invoke-virtual {v7, v9, v1}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-ne v9, v2, :cond_4

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_4
    move-object/from16 v16, v10

    .line 122
    .line 123
    move-object v10, v0

    .line 124
    move-object v0, v9

    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    :goto_3
    check-cast v0, Lu0d;

    .line 128
    .line 129
    iget-object v11, v0, Lu0d;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    const/4 v13, 0x0

    .line 136
    :goto_4
    if-ge v13, v12, :cond_6

    .line 137
    .line 138
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    move-object v15, v14

    .line 143
    check-cast v15, La1d;

    .line 144
    .line 145
    iget-wide v4, v15, La1d;->a:J

    .line 146
    .line 147
    move-object/from16 p0, v7

    .line 148
    .line 149
    iget-wide v6, v9, Lxme;->a:J

    .line 150
    .line 151
    invoke-static {v4, v5, v6, v7}, Ld0;->k(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 159
    .line 160
    move-object/from16 v7, p0

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object/from16 p0, v7

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    :goto_5
    check-cast v14, La1d;

    .line 169
    .line 170
    if-nez v14, :cond_7

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    :goto_6
    const/4 v15, 0x1

    .line 174
    goto :goto_c

    .line 175
    :cond_7
    invoke-static {v14}, Le1c;->f(La1d;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    iget-object v0, v0, Lu0d;->a:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v5, 0x0

    .line 188
    :goto_7
    if-ge v5, v4, :cond_9

    .line 189
    .line 190
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v7, v6

    .line 195
    check-cast v7, La1d;

    .line 196
    .line 197
    iget-boolean v7, v7, La1d;->d:Z

    .line 198
    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/4 v6, 0x0

    .line 206
    :goto_8
    check-cast v6, La1d;

    .line 207
    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    iget-wide v4, v6, La1d;->a:J

    .line 212
    .line 213
    iput-wide v4, v9, Lxme;->a:J

    .line 214
    .line 215
    const/4 v15, 0x1

    .line 216
    goto :goto_b

    .line 217
    :cond_b
    const/4 v15, 0x1

    .line 218
    invoke-static {v14, v15}, Le1c;->u(La1d;Z)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    if-nez v8, :cond_c

    .line 223
    .line 224
    invoke-static {v4, v5}, Lyqb;->d(J)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    goto :goto_a

    .line 229
    :cond_c
    sget-object v0, Lj5c;->a:Lj5c;

    .line 230
    .line 231
    if-ne v8, v0, :cond_d

    .line 232
    .line 233
    const-wide v6, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v4, v6

    .line 239
    :goto_9
    long-to-int v0, v4

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    const/16 v0, 0x20

    .line 246
    .line 247
    shr-long/2addr v4, v0

    .line 248
    goto :goto_9

    .line 249
    :goto_a
    const/4 v4, 0x0

    .line 250
    cmpg-float v0, v0, v4

    .line 251
    .line 252
    if-nez v0, :cond_e

    .line 253
    .line 254
    :goto_b
    move-object/from16 v7, p0

    .line 255
    .line 256
    move-object v0, v10

    .line 257
    move v6, v15

    .line 258
    const/4 v5, 0x0

    .line 259
    move-object v10, v9

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 263
    .line 264
    :goto_d
    const/4 v5, 0x0

    .line 265
    goto :goto_e

    .line 266
    :cond_f
    invoke-virtual {v14}, La1d;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_10

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_10
    invoke-static {v14}, Le1c;->f(La1d;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_12

    .line 278
    .line 279
    move-object v5, v14

    .line 280
    :goto_e
    if-eqz v5, :cond_11

    .line 281
    .line 282
    move v4, v15

    .line 283
    goto :goto_f

    .line 284
    :cond_11
    const/4 v4, 0x0

    .line 285
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-wide v4, v14, La1d;->a:J

    .line 294
    .line 295
    move-object v7, v1

    .line 296
    move-object v1, v8

    .line 297
    move-object v0, v10

    .line 298
    move v6, v15

    .line 299
    move-wide v8, v4

    .line 300
    const/4 v5, 0x0

    .line 301
    goto/16 :goto_1
.end method

.method public static final i(Lu0d;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lu0d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, La1d;

    .line 17
    .line 18
    iget-wide v4, v4, La1d;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Ld0;->k(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, La1d;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, La1d;->d:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final j(Lkbi;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lkbi;->f()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lmj5;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lkbi;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
