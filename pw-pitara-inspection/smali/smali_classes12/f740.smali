.class public final Lf740;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnwo;",
            "I",
            "Ljava/util/ArrayList<",
            "Lmcl1;",
            ">;",
            "Lmcl1;",
            ")",
            "Lmcl1;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lnwo;->t0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lnwo;->u0:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, Lmcl1;->b:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    :cond_1
    move v3, v1

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lmcl1;

    .line 30
    .line 31
    iget v5, v4, Lmcl1;->b:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, Lmcl1;->d(ILmcl1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object p3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    return-object p3

    .line 51
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 52
    if-nez p3, :cond_c

    .line 53
    .line 54
    instance-of v3, p0, Lyw40;

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lyw40;

    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_3
    iget v5, v3, Lyw40;->w0:I

    .line 63
    .line 64
    if-ge v4, v5, :cond_8

    .line 65
    .line 66
    iget-object v5, v3, Lyw40;->v0:[Lnwo;

    .line 67
    .line 68
    aget-object v5, v5, v4

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v6, v5, Lnwo;->t0:I

    .line 73
    .line 74
    if-eq v6, v2, :cond_6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    if-ne p1, v0, :cond_7

    .line 78
    .line 79
    iget v6, v5, Lnwo;->u0:I

    .line 80
    .line 81
    if-eq v6, v2, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    move v6, v2

    .line 88
    :goto_4
    if-eq v6, v2, :cond_a

    .line 89
    .line 90
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lmcl1;

    .line 102
    .line 103
    iget v5, v4, Lmcl1;->b:I

    .line 104
    .line 105
    if-ne v5, v6, :cond_9

    .line 106
    .line 107
    move-object p3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 113
    .line 114
    new-instance p3, Lmcl1;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p3, Lmcl1;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iput-object v3, p3, Lmcl1;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput v2, p3, Lmcl1;->e:I

    .line 130
    .line 131
    sget v2, Lmcl1;->f:I

    .line 132
    .line 133
    add-int/lit8 v3, v2, 0x1

    .line 134
    .line 135
    sput v3, Lmcl1;->f:I

    .line 136
    .line 137
    iput v2, p3, Lmcl1;->b:I

    .line 138
    .line 139
    iput p1, p3, Lmcl1;->c:I

    .line 140
    .line 141
    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_c
    iget v2, p3, Lmcl1;->b:I

    .line 145
    .line 146
    invoke-virtual {p3, p0}, Lmcl1;->a(Lnwo;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_10

    .line 151
    .line 152
    instance-of v3, p0, Lf940;

    .line 153
    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    check-cast v3, Lf940;

    .line 158
    .line 159
    iget-object v4, v3, Lf940;->y0:Lkvo;

    .line 160
    .line 161
    iget v3, v3, Lf940;->z0:I

    .line 162
    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    move v1, v0

    .line 166
    :cond_d
    invoke-virtual {v4, v1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    if-nez p1, :cond_f

    .line 170
    .line 171
    iput v2, p0, Lnwo;->t0:I

    .line 172
    .line 173
    iget-object v0, p0, Lnwo;->K:Lkvo;

    .line 174
    .line 175
    invoke-virtual {v0, p1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lnwo;->M:Lkvo;

    .line 179
    .line 180
    invoke-virtual {v0, p1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_f
    iput v2, p0, Lnwo;->u0:I

    .line 185
    .line 186
    iget-object v0, p0, Lnwo;->L:Lkvo;

    .line 187
    .line 188
    invoke-virtual {v0, p1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lnwo;->O:Lkvo;

    .line 192
    .line 193
    invoke-virtual {v0, p1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lnwo;->N:Lkvo;

    .line 197
    .line 198
    invoke-virtual {v0, p1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 199
    .line 200
    .line 201
    :goto_7
    iget-object p0, p0, Lnwo;->R:Lkvo;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p3, p2}, Lkvo;->c(ILmcl1;Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    :cond_10
    return-object p3
.end method

.method public static b(Lowo;Lc97$b;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsbl1;->v0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lowo;->B0:Lw1d0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/4 v6, 0x1

    .line 14
    if-ge v5, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Lnwo;

    .line 21
    .line 22
    iget-object v8, v0, Lnwo;->V:[Lnwo$a;

    .line 23
    .line 24
    aget-object v9, v8, v4

    .line 25
    .line 26
    aget-object v8, v8, v6

    .line 27
    .line 28
    iget-object v10, v7, Lnwo;->V:[Lnwo$a;

    .line 29
    .line 30
    aget-object v11, v10, v4

    .line 31
    .line 32
    aget-object v6, v10, v6

    .line 33
    .line 34
    invoke-static {v9, v8, v11, v6}, Lf740;->c(Lnwo$a;Lnwo$a;Lnwo$a;Lnwo$a;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    :goto_1
    move/from16 v16, v4

    .line 41
    .line 42
    goto/16 :goto_1c

    .line 43
    .line 44
    :cond_0
    instance-of v6, v7, Lns00;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v7, v4

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    :goto_2
    if-ge v7, v3, :cond_14

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, Lnwo;

    .line 66
    .line 67
    iget-object v15, v0, Lnwo;->V:[Lnwo$a;

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    aget-object v4, v15, v16

    .line 72
    .line 73
    aget-object v15, v15, v6

    .line 74
    .line 75
    iget-object v5, v14, Lnwo;->V:[Lnwo$a;

    .line 76
    .line 77
    move/from16 v17, v6

    .line 78
    .line 79
    aget-object v6, v5, v16

    .line 80
    .line 81
    aget-object v5, v5, v17

    .line 82
    .line 83
    invoke-static {v4, v15, v6, v5}, Lf740;->c(Lnwo$a;Lnwo$a;Lnwo$a;Lnwo$a;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    iget-object v4, v0, Lowo;->Q0:Lc97$a;

    .line 90
    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    invoke-static {v14, v5, v4}, Lowo;->b0(Lnwo;Lc97$b;Lc97$a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object/from16 v5, p1

    .line 98
    .line 99
    :goto_3
    instance-of v4, v14, Lf940;

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    move-object v6, v14

    .line 104
    check-cast v6, Lf940;

    .line 105
    .line 106
    iget v15, v6, Lf940;->z0:I

    .line 107
    .line 108
    if-nez v15, :cond_5

    .line 109
    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    iget v15, v6, Lf940;->z0:I

    .line 121
    .line 122
    move/from16 v18, v4

    .line 123
    .line 124
    move/from16 v4, v17

    .line 125
    .line 126
    if-ne v15, v4, :cond_8

    .line 127
    .line 128
    if-nez v8, :cond_6

    .line 129
    .line 130
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move/from16 v18, v4

    .line 140
    .line 141
    :cond_8
    :goto_4
    instance-of v4, v14, Lyw40;

    .line 142
    .line 143
    if-eqz v4, :cond_f

    .line 144
    .line 145
    instance-of v4, v14, Lgv6;

    .line 146
    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    move-object v4, v14

    .line 150
    check-cast v4, Lgv6;

    .line 151
    .line 152
    invoke-virtual {v4}, Lgv6;->a0()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_a

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-virtual {v4}, Lgv6;->a0()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v15, 0x1

    .line 173
    if-ne v6, v15, :cond_f

    .line 174
    .line 175
    if-nez v11, :cond_b

    .line 176
    .line 177
    new-instance v11, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    :cond_b
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    move-object v4, v14

    .line 187
    check-cast v4, Lyw40;

    .line 188
    .line 189
    if-nez v9, :cond_d

    .line 190
    .line 191
    new-instance v9, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_d
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    if-nez v11, :cond_e

    .line 200
    .line 201
    new-instance v11, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    :cond_e
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_f
    :goto_5
    iget-object v4, v14, Lnwo;->K:Lkvo;

    .line 210
    .line 211
    iget-object v4, v4, Lkvo;->f:Lkvo;

    .line 212
    .line 213
    if-nez v4, :cond_11

    .line 214
    .line 215
    iget-object v4, v14, Lnwo;->M:Lkvo;

    .line 216
    .line 217
    iget-object v4, v4, Lkvo;->f:Lkvo;

    .line 218
    .line 219
    if-nez v4, :cond_11

    .line 220
    .line 221
    if-nez v18, :cond_11

    .line 222
    .line 223
    instance-of v4, v14, Lgv6;

    .line 224
    .line 225
    if-nez v4, :cond_11

    .line 226
    .line 227
    if-nez v12, :cond_10

    .line 228
    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    :cond_10
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_11
    iget-object v4, v14, Lnwo;->L:Lkvo;

    .line 238
    .line 239
    iget-object v4, v4, Lkvo;->f:Lkvo;

    .line 240
    .line 241
    if-nez v4, :cond_13

    .line 242
    .line 243
    iget-object v4, v14, Lnwo;->N:Lkvo;

    .line 244
    .line 245
    iget-object v4, v4, Lkvo;->f:Lkvo;

    .line 246
    .line 247
    if-nez v4, :cond_13

    .line 248
    .line 249
    iget-object v4, v14, Lnwo;->O:Lkvo;

    .line 250
    .line 251
    iget-object v4, v4, Lkvo;->f:Lkvo;

    .line 252
    .line 253
    if-nez v4, :cond_13

    .line 254
    .line 255
    if-nez v18, :cond_13

    .line 256
    .line 257
    instance-of v4, v14, Lgv6;

    .line 258
    .line 259
    if-nez v4, :cond_13

    .line 260
    .line 261
    if-nez v13, :cond_12

    .line 262
    .line 263
    new-instance v13, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    :cond_12
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    move/from16 v4, v16

    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_14
    move/from16 v16, v4

    .line 279
    .line 280
    new-instance v4, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    if-eqz v8, :cond_15

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_15

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lf940;

    .line 302
    .line 303
    move/from16 v8, v16

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v6, v8, v4, v7}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_15
    move/from16 v8, v16

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    if-eqz v9, :cond_16

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_16

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lyw40;

    .line 330
    .line 331
    invoke-static {v6, v8, v4, v7}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v6, v8, v9, v4}, Lyw40;->W(ILmcl1;Ljava/util/ArrayList;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v4}, Lmcl1;->b(Ljava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    goto :goto_7

    .line 344
    :cond_16
    sget-object v5, Lkvo$a;->a:Lkvo$a;

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v5, v5, Lkvo;->a:Ljava/util/HashSet;

    .line 351
    .line 352
    if-eqz v5, :cond_17

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_17

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lkvo;

    .line 369
    .line 370
    iget-object v6, v6, Lkvo;->d:Lnwo;

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-static {v6, v8, v4, v7}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_17
    sget-object v5, Lkvo$a;->c:Lkvo$a;

    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-object v5, v5, Lkvo;->a:Ljava/util/HashSet;

    .line 385
    .line 386
    if-eqz v5, :cond_18

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_18

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lkvo;

    .line 403
    .line 404
    iget-object v6, v6, Lkvo;->d:Lnwo;

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static {v6, v8, v4, v7}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_18
    sget-object v5, Lkvo$a;->f:Lkvo$a;

    .line 413
    .line 414
    invoke-virtual {v0, v5}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget-object v6, v6, Lkvo;->a:Ljava/util/HashSet;

    .line 419
    .line 420
    if-eqz v6, :cond_19

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_19

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lkvo;

    .line 437
    .line 438
    iget-object v7, v7, Lkvo;->d:Lnwo;

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    invoke-static {v7, v9, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_19
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    if-eqz v12, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_1a

    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Lnwo;

    .line 465
    .line 466
    invoke-static {v7, v9, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_1a
    if-eqz v10, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_1b

    .line 481
    .line 482
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Lf940;

    .line 487
    .line 488
    const/4 v15, 0x1

    .line 489
    invoke-static {v7, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_1b
    const/4 v15, 0x1

    .line 494
    if-eqz v11, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1c

    .line 505
    .line 506
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Lyw40;

    .line 511
    .line 512
    invoke-static {v7, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-virtual {v7, v15, v9, v4}, Lyw40;->W(ILmcl1;Ljava/util/ArrayList;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v4}, Lmcl1;->b(Ljava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v15, 0x1

    .line 524
    goto :goto_d

    .line 525
    :cond_1c
    sget-object v6, Lkvo$a;->b:Lkvo$a;

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    iget-object v6, v6, Lkvo;->a:Ljava/util/HashSet;

    .line 532
    .line 533
    if-eqz v6, :cond_1d

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_1d

    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lkvo;

    .line 550
    .line 551
    iget-object v7, v7, Lkvo;->d:Lnwo;

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v15, 0x1

    .line 555
    invoke-static {v7, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_1d
    sget-object v6, Lkvo$a;->e:Lkvo$a;

    .line 560
    .line 561
    invoke-virtual {v0, v6}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    iget-object v6, v6, Lkvo;->a:Ljava/util/HashSet;

    .line 566
    .line 567
    if-eqz v6, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_1e

    .line 578
    .line 579
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lkvo;

    .line 584
    .line 585
    iget-object v7, v7, Lkvo;->d:Lnwo;

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v15, 0x1

    .line 589
    invoke-static {v7, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_1e
    sget-object v6, Lkvo$a;->d:Lkvo$a;

    .line 594
    .line 595
    invoke-virtual {v0, v6}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    iget-object v6, v6, Lkvo;->a:Ljava/util/HashSet;

    .line 600
    .line 601
    if-eqz v6, :cond_1f

    .line 602
    .line 603
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_1f

    .line 612
    .line 613
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Lkvo;

    .line 618
    .line 619
    iget-object v7, v7, Lkvo;->d:Lnwo;

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    const/4 v15, 0x1

    .line 623
    invoke-static {v7, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 624
    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1f
    invoke-virtual {v0, v5}, Lnwo;->k(Lkvo$a;)Lkvo;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    iget-object v5, v5, Lkvo;->a:Ljava/util/HashSet;

    .line 632
    .line 633
    if-eqz v5, :cond_20

    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_20

    .line 644
    .line 645
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Lkvo;

    .line 650
    .line 651
    iget-object v6, v6, Lkvo;->d:Lnwo;

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    const/4 v15, 0x1

    .line 655
    invoke-static {v6, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 656
    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_20
    const/4 v8, 0x0

    .line 660
    const/4 v15, 0x1

    .line 661
    if-eqz v13, :cond_21

    .line 662
    .line 663
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_21

    .line 672
    .line 673
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lnwo;

    .line 678
    .line 679
    invoke-static {v6, v15, v4, v8}, Lf740;->a(Lnwo;ILjava/util/ArrayList;Lmcl1;)Lmcl1;

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_21
    const/4 v5, 0x0

    .line 684
    :goto_13
    if-ge v5, v3, :cond_27

    .line 685
    .line 686
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Lnwo;

    .line 691
    .line 692
    iget-object v7, v6, Lnwo;->V:[Lnwo$a;

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    aget-object v9, v7, v16

    .line 697
    .line 698
    sget-object v10, Lnwo$a;->c:Lnwo$a;

    .line 699
    .line 700
    if-ne v9, v10, :cond_26

    .line 701
    .line 702
    const/16 v17, 0x1

    .line 703
    .line 704
    aget-object v7, v7, v17

    .line 705
    .line 706
    if-ne v7, v10, :cond_26

    .line 707
    .line 708
    iget v7, v6, Lnwo;->t0:I

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    const/4 v10, 0x0

    .line 715
    :goto_14
    if-ge v10, v9, :cond_23

    .line 716
    .line 717
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    check-cast v11, Lmcl1;

    .line 722
    .line 723
    iget v12, v11, Lmcl1;->b:I

    .line 724
    .line 725
    if-ne v7, v12, :cond_22

    .line 726
    .line 727
    move-object v7, v11

    .line 728
    goto :goto_15

    .line 729
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_23
    move-object v7, v8

    .line 733
    :goto_15
    iget v6, v6, Lnwo;->u0:I

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    const/4 v10, 0x0

    .line 740
    :goto_16
    if-ge v10, v9, :cond_25

    .line 741
    .line 742
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    check-cast v11, Lmcl1;

    .line 747
    .line 748
    iget v12, v11, Lmcl1;->b:I

    .line 749
    .line 750
    if-ne v6, v12, :cond_24

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_24
    add-int/lit8 v10, v10, 0x1

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_25
    move-object v11, v8

    .line 757
    :goto_17
    if-eqz v7, :cond_26

    .line 758
    .line 759
    if-eqz v11, :cond_26

    .line 760
    .line 761
    const/4 v9, 0x0

    .line 762
    invoke-virtual {v7, v9, v11}, Lmcl1;->d(ILmcl1;)V

    .line 763
    .line 764
    .line 765
    const/4 v6, 0x2

    .line 766
    iput v6, v11, Lmcl1;->c:I

    .line 767
    .line 768
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    const/4 v15, 0x1

    .line 779
    if-gt v1, v15, :cond_29

    .line 780
    .line 781
    :cond_28
    const/16 v16, 0x0

    .line 782
    .line 783
    goto/16 :goto_1c

    .line 784
    .line 785
    :cond_29
    iget-object v1, v0, Lnwo;->V:[Lnwo$a;

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    aget-object v1, v1, v16

    .line 790
    .line 791
    sget-object v3, Lnwo$a;->a:Lnwo$a;

    .line 792
    .line 793
    sget-object v5, Lnwo$a;->b:Lnwo$a;

    .line 794
    .line 795
    if-ne v1, v5, :cond_2d

    .line 796
    .line 797
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    move-object v7, v8

    .line 802
    const/4 v6, 0x0

    .line 803
    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-eqz v9, :cond_2c

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Lmcl1;

    .line 814
    .line 815
    iget v10, v9, Lmcl1;->c:I

    .line 816
    .line 817
    const/4 v15, 0x1

    .line 818
    if-ne v10, v15, :cond_2b

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_2b
    const/4 v10, 0x0

    .line 822
    invoke-virtual {v9, v2, v10}, Lmcl1;->c(Lw1d0;I)I

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-le v11, v6, :cond_2a

    .line 827
    .line 828
    move-object v7, v9

    .line 829
    move v6, v11

    .line 830
    goto :goto_18

    .line 831
    :cond_2c
    if-eqz v7, :cond_2d

    .line 832
    .line 833
    invoke-virtual {v0, v3}, Lnwo;->O(Lnwo$a;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v6}, Lnwo;->S(I)V

    .line 837
    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_2d
    move-object v7, v8

    .line 841
    :goto_19
    iget-object v1, v0, Lnwo;->V:[Lnwo$a;

    .line 842
    .line 843
    const/4 v15, 0x1

    .line 844
    aget-object v1, v1, v15

    .line 845
    .line 846
    if-ne v1, v5, :cond_31

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    move-object v4, v8

    .line 853
    const/4 v5, 0x0

    .line 854
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-eqz v6, :cond_30

    .line 859
    .line 860
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Lmcl1;

    .line 865
    .line 866
    iget v9, v6, Lmcl1;->c:I

    .line 867
    .line 868
    if-nez v9, :cond_2e

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_2e
    invoke-virtual {v6, v2, v15}, Lmcl1;->c(Lw1d0;I)I

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    if-le v9, v5, :cond_2f

    .line 876
    .line 877
    move-object v4, v6

    .line 878
    move v5, v9

    .line 879
    :cond_2f
    const/4 v15, 0x1

    .line 880
    goto :goto_1a

    .line 881
    :cond_30
    if-eqz v4, :cond_31

    .line 882
    .line 883
    invoke-virtual {v0, v3}, Lnwo;->Q(Lnwo$a;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v5}, Lnwo;->N(I)V

    .line 887
    .line 888
    .line 889
    move-object v5, v4

    .line 890
    goto :goto_1b

    .line 891
    :cond_31
    move-object v5, v8

    .line 892
    :goto_1b
    if-nez v7, :cond_32

    .line 893
    .line 894
    if-eqz v5, :cond_28

    .line 895
    .line 896
    :cond_32
    const/16 v17, 0x1

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :goto_1c
    return v16

    .line 900
    :goto_1d
    return v17
.end method

.method public static c(Lnwo$a;Lnwo$a;Lnwo$a;Lnwo$a;)Z
    .locals 5

    .line 1
    sget-object v0, Lnwo$a;->d:Lnwo$a;

    .line 2
    .line 3
    sget-object v1, Lnwo$a;->b:Lnwo$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lnwo$a;->a:Lnwo$a;

    .line 8
    .line 9
    if-eq p2, v4, :cond_1

    .line 10
    .line 11
    if-eq p2, v1, :cond_1

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p0, v2

    .line 21
    :goto_1
    if-eq p3, v4, :cond_3

    .line 22
    .line 23
    if-eq p3, v1, :cond_3

    .line 24
    .line 25
    if-ne p3, v0, :cond_2

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, v3

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    :goto_2
    move p1, v2

    .line 33
    :goto_3
    if-nez p0, :cond_5

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    return v3

    .line 39
    :cond_5
    :goto_4
    return v2
.end method
