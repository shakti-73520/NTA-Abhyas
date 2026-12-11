.class public final Lw7d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh7d;Lu8d;JLlap;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lk7d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lk7d;

    .line 9
    .line 10
    iget v2, v1, Lk7d;->g:I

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
    iput v2, v1, Lk7d;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk7d;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lk7d;-><init>(Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lk7d;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lk7d;->g:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    if-eq v3, v7, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v1, v1, Lk7d;->c:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_2
    iget-wide v2, v1, Lk7d;->e:J

    .line 64
    .line 65
    iget-wide v4, v1, Lk7d;->d:J

    .line 66
    .line 67
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget-wide v9, v1, Lk7d;->e:J

    .line 73
    .line 74
    iget-wide v11, v1, Lk7d;->d:J

    .line 75
    .line 76
    iget-object v3, v1, Lk7d;->b:Lu8d;

    .line 77
    .line 78
    iget-object v13, v1, Lk7d;->a:Lh7d;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object/from16 v16, v13

    .line 84
    .line 85
    move-object v13, v1

    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_5
    iget-wide v9, v1, Lk7d;->e:J

    .line 94
    .line 95
    iget-wide v11, v1, Lk7d;->d:J

    .line 96
    .line 97
    iget-object v3, v1, Lk7d;->b:Lu8d;

    .line 98
    .line 99
    iget-object v13, v1, Lk7d;->a:Lh7d;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-wide/from16 v9, p2

    .line 111
    .line 112
    move-wide v11, v9

    .line 113
    move-object v13, v1

    .line 114
    move-object/from16 v1, p0

    .line 115
    .line 116
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lh7d;->j()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    const-wide/16 v14, 0x0

    .line 123
    .line 124
    cmp-long v0, v9, v14

    .line 125
    .line 126
    if-lez v0, :cond_8

    .line 127
    .line 128
    invoke-interface {v1}, Lh7d;->h()Ldfc;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ldfc;->a0()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iput-object v1, v13, Lk7d;->a:Lh7d;

    .line 139
    .line 140
    iput-object v3, v13, Lk7d;->b:Lu8d;

    .line 141
    .line 142
    iput-wide v11, v13, Lk7d;->d:J

    .line 143
    .line 144
    iput-wide v9, v13, Lk7d;->e:J

    .line 145
    .line 146
    iput v7, v13, Lk7d;->g:I

    .line 147
    .line 148
    sget v0, Lg7d;->a:I

    .line 149
    .line 150
    invoke-interface {v1, v7, v13}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    if-ne v0, v2, :cond_7

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :goto_2
    move-object/from16 v16, v13

    .line 159
    .line 160
    move-object v13, v1

    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object/from16 v16, v13

    .line 167
    .line 168
    move-object v13, v1

    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    :goto_3
    :try_start_3
    invoke-interface {v13}, Lh7d;->h()Ldfc;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lb8d;->b(Lnu51;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    invoke-interface {v13}, Lh7d;->h()Ldfc;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v3}, Lu8d;->g()Ldfc;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v0, v7, v14, v15}, Ldfc;->i(Lutx0;J)V

    .line 192
    .line 193
    .line 194
    sub-long/2addr v9, v14

    .line 195
    iput-object v13, v1, Lk7d;->a:Lh7d;

    .line 196
    .line 197
    iput-object v3, v1, Lk7d;->b:Lu8d;

    .line 198
    .line 199
    iput-wide v11, v1, Lk7d;->d:J

    .line 200
    .line 201
    iput-wide v9, v1, Lk7d;->e:J

    .line 202
    .line 203
    iput v6, v1, Lk7d;->g:I

    .line 204
    .line 205
    invoke-interface {v3, v1}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    if-ne v0, v2, :cond_4

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_4
    const/4 v7, 0x1

    .line 213
    goto :goto_1

    .line 214
    :cond_8
    iput-object v8, v13, Lk7d;->a:Lh7d;

    .line 215
    .line 216
    iput-object v8, v13, Lk7d;->b:Lu8d;

    .line 217
    .line 218
    iput-wide v11, v13, Lk7d;->d:J

    .line 219
    .line 220
    iput-wide v9, v13, Lk7d;->e:J

    .line 221
    .line 222
    iput v5, v13, Lk7d;->g:I

    .line 223
    .line 224
    invoke-interface {v3, v13}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v2, :cond_9

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move-wide v2, v9

    .line 232
    move-wide v4, v11

    .line 233
    :goto_5
    sub-long/2addr v4, v2

    .line 234
    new-instance v0, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :goto_6
    :try_start_4
    invoke-interface {v13, v0}, Lh7d;->b(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    iput-object v8, v1, Lk7d;->a:Lh7d;

    .line 249
    .line 250
    iput-object v8, v1, Lk7d;->b:Lu8d;

    .line 251
    .line 252
    iput-object v0, v1, Lk7d;->c:Ljava/lang/Throwable;

    .line 253
    .line 254
    iput-wide v11, v1, Lk7d;->d:J

    .line 255
    .line 256
    iput-wide v9, v1, Lk7d;->e:J

    .line 257
    .line 258
    iput v4, v1, Lk7d;->g:I

    .line 259
    .line 260
    invoke-interface {v3, v1}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v2, :cond_a

    .line 265
    .line 266
    :goto_7
    return-object v2

    .line 267
    :cond_a
    move-object v1, v0

    .line 268
    :goto_8
    throw v1
.end method

.method public static final b(Lh7d;Lu8d;Llap;)Ljava/lang/Object;
    .locals 16
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lj7d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj7d;

    .line 9
    .line 10
    iget v2, v1, Lj7d;->f:I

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
    iput v2, v1, Lj7d;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj7d;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lj7d;-><init>(Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lj7d;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lj7d;->f:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    if-eq v3, v7, :cond_5

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v1, v1, Lj7d;->c:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    iget-wide v1, v1, Lj7d;->d:J

    .line 64
    .line 65
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-wide v9, v1, Lj7d;->d:J

    .line 71
    .line 72
    iget-object v3, v1, Lj7d;->b:Lu8d;

    .line 73
    .line 74
    iget-object v11, v1, Lj7d;->a:Lh7d;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_4
    move-wide v14, v9

    .line 80
    move-object v9, v1

    .line 81
    move-object v1, v11

    .line 82
    move-wide v10, v14

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_5
    iget-wide v9, v1, Lj7d;->d:J

    .line 88
    .line 89
    iget-object v3, v1, Lj7d;->b:Lu8d;

    .line 90
    .line 91
    iget-object v11, v1, Lj7d;->a:Lh7d;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    move-wide v10, v9

    .line 105
    move-object v9, v1

    .line 106
    move-object/from16 v1, p0

    .line 107
    .line 108
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lh7d;->j()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    invoke-interface {v1}, Lh7d;->h()Ldfc;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v3}, Lu8d;->g()Ldfc;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v0, v12}, Ldfc;->r(Lutx0;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    add-long/2addr v10, v12

    .line 127
    iput-object v1, v9, Lj7d;->a:Lh7d;

    .line 128
    .line 129
    iput-object v3, v9, Lj7d;->b:Lu8d;

    .line 130
    .line 131
    iput-wide v10, v9, Lj7d;->d:J

    .line 132
    .line 133
    iput v7, v9, Lj7d;->f:I

    .line 134
    .line 135
    invoke-interface {v3, v9}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    if-ne v0, v2, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-wide v14, v10

    .line 143
    move-object v11, v1

    .line 144
    move-object v1, v9

    .line 145
    move-wide v9, v14

    .line 146
    :goto_2
    :try_start_3
    iput-object v11, v1, Lj7d;->a:Lh7d;

    .line 147
    .line 148
    iput-object v3, v1, Lj7d;->b:Lu8d;

    .line 149
    .line 150
    iput-wide v9, v1, Lj7d;->d:J

    .line 151
    .line 152
    iput v6, v1, Lj7d;->f:I

    .line 153
    .line 154
    sget v0, Lg7d;->a:I

    .line 155
    .line 156
    invoke-interface {v11, v7, v1}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    if-ne v0, v2, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-wide v14, v10

    .line 165
    move-object v11, v1

    .line 166
    move-object v1, v9

    .line 167
    move-wide v9, v14

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iput-object v8, v9, Lj7d;->a:Lh7d;

    .line 170
    .line 171
    iput-object v8, v9, Lj7d;->b:Lu8d;

    .line 172
    .line 173
    iput-wide v10, v9, Lj7d;->d:J

    .line 174
    .line 175
    iput v5, v9, Lj7d;->f:I

    .line 176
    .line 177
    invoke-interface {v3, v9}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v2, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-wide v1, v10

    .line 185
    :goto_3
    new-instance v0, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_4
    :try_start_4
    invoke-interface {v11, v0}, Lh7d;->b(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    iput-object v8, v1, Lj7d;->a:Lh7d;

    .line 200
    .line 201
    iput-object v8, v1, Lj7d;->b:Lu8d;

    .line 202
    .line 203
    iput-object v0, v1, Lj7d;->c:Ljava/lang/Throwable;

    .line 204
    .line 205
    iput-wide v9, v1, Lj7d;->d:J

    .line 206
    .line 207
    iput v4, v1, Lj7d;->f:I

    .line 208
    .line 209
    invoke-interface {v3, v1}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v2, :cond_a

    .line 214
    .line 215
    :goto_5
    return-object v2

    .line 216
    :cond_a
    move-object v1, v0

    .line 217
    :goto_6
    throw v1
.end method

.method public static final c(Lh7d;JLlap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ll7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll7d;

    .line 7
    .line 8
    iget v1, v0, Ll7d;->e:I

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
    iput v1, v0, Ll7d;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll7d;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll7d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ll7d;->e:I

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
    iget-wide p0, v0, Ll7d;->c:J

    .line 37
    .line 38
    iget-wide v4, v0, Ll7d;->b:J

    .line 39
    .line 40
    iget-object p2, v0, Ll7d;->a:Lh7d;

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-wide v4, p1

    .line 58
    :goto_1
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p3, p1, v6

    .line 61
    .line 62
    if-lez p3, :cond_5

    .line 63
    .line 64
    invoke-interface {p0}, Lh7d;->j()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_5

    .line 69
    .line 70
    const-string p3, "<this>"

    .line 71
    .line 72
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-wide v6, p3, Ldfc;->c:J

    .line 83
    .line 84
    long-to-int p3, v6

    .line 85
    if-nez p3, :cond_4

    .line 86
    .line 87
    iput-object p0, v0, Ll7d;->a:Lh7d;

    .line 88
    .line 89
    iput-wide v4, v0, Ll7d;->b:J

    .line 90
    .line 91
    iput-wide p1, v0, Ll7d;->c:J

    .line 92
    .line 93
    iput v3, v0, Ll7d;->e:I

    .line 94
    .line 95
    sget p3, Lg7d;->a:I

    .line 96
    .line 97
    invoke-interface {p0, v3, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move-wide v8, p1

    .line 105
    move-object p2, p0

    .line 106
    move-wide p0, v8

    .line 107
    :goto_2
    move-wide v8, p0

    .line 108
    move-object p0, p2

    .line 109
    move-wide p1, v8

    .line 110
    :cond_4
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p3}, Lb8d;->b(Lnu51;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p3, v6, v7}, Lb8d;->a(Lnu51;J)J

    .line 127
    .line 128
    .line 129
    sub-long/2addr p1, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    sub-long/2addr v4, p1

    .line 132
    new-instance p0, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {p0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    return-object p0
.end method

.method public static final d(Lh7d;ILlap;)Ljava/lang/Comparable;
    .locals 4
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lm7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm7d;

    .line 7
    .line 8
    iget v1, v0, Lm7d;->d:I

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
    iput v1, v0, Lm7d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm7d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lm7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm7d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lm7d;->d:I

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
    iget p1, v0, Lm7d;->b:I

    .line 37
    .line 38
    iget-object p0, v0, Lm7d;->a:Lh7d;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lh7d;->j()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iput-object p0, v0, Lm7d;->a:Lh7d;

    .line 63
    .line 64
    iput p1, v0, Lm7d;->b:I

    .line 65
    .line 66
    iput v3, v0, Lm7d;->d:I

    .line 67
    .line 68
    invoke-interface {p0, p1, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_5
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ldfc;->peek()Lywx0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p1}, Ls8d;->b(Lnu51;I)Lo8d;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static final e(Lh7d;[BILlap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ln7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln7d;

    .line 7
    .line 8
    iget v1, v0, Ln7d;->e:I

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
    iput v1, v0, Ln7d;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln7d;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ln7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln7d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln7d;->e:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p2, v0, Ln7d;->c:I

    .line 38
    .line 39
    iget-object p1, v0, Ln7d;->b:[B

    .line 40
    .line 41
    iget-object p0, v0, Ln7d;->a:Lh7d;

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lh7d;->j()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ldfc;->a0()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iput-object p0, v0, Ln7d;->a:Lh7d;

    .line 81
    .line 82
    iput-object p1, v0, Ln7d;->b:[B

    .line 83
    .line 84
    iput p2, v0, Ln7d;->c:I

    .line 85
    .line 86
    iput v4, v0, Ln7d;->e:I

    .line 87
    .line 88
    sget p3, Lg7d;->a:I

    .line 89
    .line 90
    invoke-interface {p0, v4, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_1
    invoke-interface {p0}, Lh7d;->j()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    new-instance p0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p1, p2}, Lh180;->a(Lnu51;[BI)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    new-instance p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public static final f(Lh7d;Llap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lo7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo7d;

    .line 7
    .line 8
    iget v1, v0, Lo7d;->d:I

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
    iput v1, v0, Lo7d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo7d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lo7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo7d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo7d;->d:I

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
    iget-object p0, v0, Lo7d;->b:Ldfc;

    .line 37
    .line 38
    iget-object v2, v0, Lo7d;->a:Lh7d;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ldfc;

    .line 58
    .line 59
    invoke-direct {p1}, Ldfc;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-interface {p0}, Lh7d;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1, v2}, Ldfc;->H3(Lvtx0;)J

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lo7d;->a:Lh7d;

    .line 76
    .line 77
    iput-object p1, v0, Lo7d;->b:Ldfc;

    .line 78
    .line 79
    iput v3, v0, Lo7d;->d:I

    .line 80
    .line 81
    sget v2, Lg7d;->a:I

    .line 82
    .line 83
    invoke-interface {p0, v3, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    invoke-interface {p0}, Lh7d;->c()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    throw p0
.end method

.method public static final g(Lh7d;ILlap;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lp7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp7d;

    .line 7
    .line 8
    iget v1, v0, Lp7d;->e:I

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
    iput v1, v0, Lp7d;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp7d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lp7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp7d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp7d;->e:I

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
    iget p0, v0, Lp7d;->c:I

    .line 37
    .line 38
    iget-object p1, v0, Lp7d;->b:Ldfc;

    .line 39
    .line 40
    iget-object v2, v0, Lp7d;->a:Lh7d;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ldfc;

    .line 58
    .line 59
    invoke-direct {p2}, Ldfc;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object v10, p2

    .line 63
    move p2, p1

    .line 64
    move-object p1, v10

    .line 65
    :goto_1
    iget-wide v4, p1, Ldfc;->c:J

    .line 66
    .line 67
    int-to-long v6, p2

    .line 68
    cmp-long v2, v4, v6

    .line 69
    .line 70
    if-gez v2, :cond_6

    .line 71
    .line 72
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ldfc;->a0()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iput-object p0, v0, Lp7d;->a:Lh7d;

    .line 83
    .line 84
    iput-object p1, v0, Lp7d;->b:Ldfc;

    .line 85
    .line 86
    iput p2, v0, Lp7d;->c:I

    .line 87
    .line 88
    iput v3, v0, Lp7d;->e:I

    .line 89
    .line 90
    sget v2, Lg7d;->a:I

    .line 91
    .line 92
    invoke-interface {p0, v3, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object v2, p0

    .line 100
    move p0, p2

    .line 101
    :goto_2
    move p2, p0

    .line 102
    move-object p0, v2

    .line 103
    :cond_4
    invoke-interface {p0}, Lh7d;->j()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lb8d;->b(Lnu51;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    int-to-long v6, p2

    .line 118
    iget-wide v8, p1, Ldfc;->c:J

    .line 119
    .line 120
    sub-long v8, v6, v8

    .line 121
    .line 122
    cmp-long v2, v4, v8

    .line 123
    .line 124
    if-lez v2, :cond_5

    .line 125
    .line 126
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v4, p1, Ldfc;->c:J

    .line 131
    .line 132
    sub-long/2addr v6, v4

    .line 133
    invoke-virtual {v2, p1, v6, v7}, Ldfc;->i(Lutx0;J)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, p1}, Ldfc;->r(Lutx0;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v4, v5}, Lb9c;->d(J)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    iget-wide v0, p1, Ldfc;->c:J

    .line 150
    .line 151
    int-to-long v2, p2

    .line 152
    cmp-long p0, v0, v2

    .line 153
    .line 154
    if-ltz p0, :cond_7

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 158
    .line 159
    const-string v0, "Not enough data available, required "

    .line 160
    .line 161
    const-string v1, " bytes but only "

    .line 162
    .line 163
    invoke-static {p2, v0, v1}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-wide v0, p1, Ldfc;->c:J

    .line 168
    .line 169
    const-string p1, " available"

    .line 170
    .line 171
    invoke-static {v0, v1, p1, p2}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public static final h(Lh7d;JLlap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lr7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr7d;

    .line 7
    .line 8
    iget v1, v0, Lr7d;->f:I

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
    iput v1, v0, Lr7d;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr7d;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lr7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr7d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr7d;->f:I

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
    iget-wide p0, v0, Lr7d;->d:J

    .line 37
    .line 38
    iget-wide v4, v0, Lr7d;->c:J

    .line 39
    .line 40
    iget-object p2, v0, Lr7d;->b:Leb51;

    .line 41
    .line 42
    iget-object v2, v0, Lr7d;->a:Lh7d;

    .line 43
    .line 44
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p2

    .line 48
    move-wide p1, p0

    .line 49
    move-object p0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Ldfc;

    .line 63
    .line 64
    invoke-direct {p3}, Ldfc;-><init>()V

    .line 65
    .line 66
    .line 67
    move-wide v4, p1

    .line 68
    :goto_1
    invoke-interface {p0}, Lh7d;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long v2, p1, v6

    .line 77
    .line 78
    if-lez v2, :cond_5

    .line 79
    .line 80
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lb8d;->b(Lnu51;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    cmp-long v2, p1, v8

    .line 89
    .line 90
    if-ltz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lb8d;->b(Lnu51;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sub-long v6, p1, v6

    .line 101
    .line 102
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p3}, Ldfc;->r(Lutx0;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-static {p1, p2}, Lb9c;->d(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, p3, p1, p2}, Ldfc;->i(Lutx0;J)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iput-object p0, v0, Lr7d;->a:Lh7d;

    .line 122
    .line 123
    iput-object p3, v0, Lr7d;->b:Leb51;

    .line 124
    .line 125
    iput-wide v4, v0, Lr7d;->c:J

    .line 126
    .line 127
    iput-wide v6, v0, Lr7d;->d:J

    .line 128
    .line 129
    iput v3, v0, Lr7d;->f:I

    .line 130
    .line 131
    sget p1, Lg7d;->a:I

    .line 132
    .line 133
    invoke-interface {p0, v3, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_4

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_4
    move-wide p1, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {p3}, Leb51;->l()Ldfc;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public static final i(Lh7d;Llap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lq7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq7d;

    .line 7
    .line 8
    iget v1, v0, Lq7d;->d:I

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
    iput v1, v0, Lq7d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq7d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq7d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq7d;->d:I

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
    iget-object p0, v0, Lq7d;->b:Leb51;

    .line 37
    .line 38
    iget-object v2, v0, Lq7d;->a:Lh7d;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ldfc;

    .line 58
    .line 59
    invoke-direct {p1}, Ldfc;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-interface {p0}, Lh7d;->j()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Lh7d;->h()Ldfc;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1, v2}, Leb51;->H3(Lvtx0;)J

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lq7d;->a:Lh7d;

    .line 76
    .line 77
    iput-object p1, v0, Lq7d;->b:Leb51;

    .line 78
    .line 79
    iput v3, v0, Lq7d;->d:I

    .line 80
    .line 81
    sget v2, Lg7d;->a:I

    .line 82
    .line 83
    invoke-interface {p0, v3, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    const-string v0, "<this>"

    .line 91
    .line 92
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lh7d;->c()Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Leb51;->l()Ldfc;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    throw p0
.end method

.method public static final j(Lh7d;ILlap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ls7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls7d;

    .line 7
    .line 8
    iget v1, v0, Ls7d;->c:I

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
    iput v1, v0, Ls7d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls7d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ls7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls7d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls7d;->c:I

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
    iget-object p0, v0, Ls7d;->a:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Ls7d;->a:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    iput v3, v0, Ls7d;->c:I

    .line 61
    .line 62
    sget-object v2, Lu0d0;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {}, Lu0d0$a;->a()V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-static {p0, p2, p1, v2, v0}, Lw7d;->k(Lh7d;Ljava/lang/Appendable;IILlap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v4, p2

    .line 76
    move-object p2, p0

    .line 77
    move-object p0, v4

    .line 78
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final k(Lh7d;Ljava/lang/Appendable;IILlap;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Appendable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lt7d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt7d;

    .line 11
    .line 12
    iget v3, v2, Lt7d;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt7d;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt7d;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lt7d;-><init>(Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt7d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lt7d;->i:I

    .line 34
    .line 35
    const-string v5, "<this>"

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v12, :cond_3

    .line 46
    .line 47
    if-eq v4, v10, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    iget v0, v2, Lt7d;->g:I

    .line 52
    .line 53
    iget v4, v2, Lt7d;->f:I

    .line 54
    .line 55
    iget v14, v2, Lt7d;->e:I

    .line 56
    .line 57
    iget-object v15, v2, Lt7d;->d:Ldfc;

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    iget-object v7, v2, Lt7d;->c:Ljava/lang/AutoCloseable;

    .line 62
    .line 63
    iget-object v8, v2, Lt7d;->b:Ljava/lang/Appendable;

    .line 64
    .line 65
    iget-object v9, v2, Lt7d;->a:Lh7d;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move v11, v12

    .line 71
    const/4 v10, 0x3

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    const-wide/16 v16, 0x0

    .line 87
    .line 88
    iget v0, v2, Lt7d;->f:I

    .line 89
    .line 90
    iget-object v3, v2, Lt7d;->d:Ldfc;

    .line 91
    .line 92
    iget-object v7, v2, Lt7d;->c:Ljava/lang/AutoCloseable;

    .line 93
    .line 94
    iget-object v4, v2, Lt7d;->b:Ljava/lang/Appendable;

    .line 95
    .line 96
    iget-object v2, v2, Lt7d;->a:Lh7d;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_3
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    iget v0, v2, Lt7d;->f:I

    .line 106
    .line 107
    iget v4, v2, Lt7d;->e:I

    .line 108
    .line 109
    iget-object v7, v2, Lt7d;->b:Ljava/lang/Appendable;

    .line 110
    .line 111
    iget-object v8, v2, Lt7d;->a:Lh7d;

    .line 112
    .line 113
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v7

    .line 117
    move v7, v0

    .line 118
    move-object v0, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-wide/16 v16, 0x0

    .line 121
    .line 122
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ldfc;->a0()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iput-object v0, v2, Lt7d;->a:Lh7d;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    iput-object v1, v2, Lt7d;->b:Ljava/lang/Appendable;

    .line 140
    .line 141
    move/from16 v4, p2

    .line 142
    .line 143
    iput v4, v2, Lt7d;->e:I

    .line 144
    .line 145
    move/from16 v7, p3

    .line 146
    .line 147
    iput v7, v2, Lt7d;->f:I

    .line 148
    .line 149
    iput v12, v2, Lt7d;->i:I

    .line 150
    .line 151
    sget v8, Lg7d;->a:I

    .line 152
    .line 153
    invoke-interface {v0, v12, v2}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-ne v8, v3, :cond_6

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_5
    move-object/from16 v1, p1

    .line 162
    .line 163
    move/from16 v4, p2

    .line 164
    .line 165
    move/from16 v7, p3

    .line 166
    .line 167
    :cond_6
    :goto_1
    invoke-interface {v0}, Lh7d;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_7
    new-instance v8, Ldfc;

    .line 177
    .line 178
    invoke-direct {v8}, Ldfc;-><init>()V

    .line 179
    .line 180
    .line 181
    move-object v9, v0

    .line 182
    move v14, v4

    .line 183
    move v4, v7

    .line 184
    move-object v7, v8

    .line 185
    move-object v15, v7

    .line 186
    move v0, v11

    .line 187
    move-object v8, v1

    .line 188
    :goto_2
    :try_start_2
    invoke-interface {v9}, Lh7d;->j()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_11

    .line 193
    .line 194
    :goto_3
    invoke-interface {v9}, Lh7d;->h()Ldfc;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ldfc;->a0()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_e

    .line 203
    .line 204
    invoke-interface {v9}, Lh7d;->h()Ldfc;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ldfc;->readByte()B

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    if-ne v1, v13, :cond_c

    .line 215
    .line 216
    invoke-interface {v9}, Lh7d;->h()Ldfc;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ldfc;->a0()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iput-object v9, v2, Lt7d;->a:Lh7d;

    .line 227
    .line 228
    iput-object v8, v2, Lt7d;->b:Ljava/lang/Appendable;

    .line 229
    .line 230
    iput-object v7, v2, Lt7d;->c:Ljava/lang/AutoCloseable;

    .line 231
    .line 232
    iput-object v15, v2, Lt7d;->d:Ldfc;

    .line 233
    .line 234
    iput v14, v2, Lt7d;->e:I

    .line 235
    .line 236
    iput v4, v2, Lt7d;->f:I

    .line 237
    .line 238
    iput v0, v2, Lt7d;->g:I

    .line 239
    .line 240
    iput v10, v2, Lt7d;->i:I

    .line 241
    .line 242
    sget v0, Lg7d;->a:I

    .line 243
    .line 244
    invoke-interface {v9, v12, v2}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v3, :cond_8

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_8
    move v0, v4

    .line 253
    move-object v4, v8

    .line 254
    move-object v2, v9

    .line 255
    move-object v3, v15

    .line 256
    :goto_4
    move-object v9, v2

    .line 257
    move-object v15, v3

    .line 258
    move-object v8, v4

    .line 259
    move v4, v0

    .line 260
    :cond_9
    invoke-interface {v9}, Lh7d;->h()Ldfc;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-wide v1, v0, Ldfc;->c:J

    .line 268
    .line 269
    cmp-long v1, v16, v1

    .line 270
    .line 271
    if-gez v1, :cond_b

    .line 272
    .line 273
    iget-object v0, v0, Ldfc;->a:Lkf31;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v11}, Lkf31;->c(I)B

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v6, :cond_a

    .line 283
    .line 284
    sget-object v0, Lu0d0;->b:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {}, Lu0d0$a;->c()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x4

    .line 290
    invoke-static {v4, v0}, Lw7d;->l(II)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9}, Lh7d;->h()Ldfc;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-wide/16 v1, 0x1

    .line 298
    .line 299
    invoke-static {v0, v1, v2}, Lb8d;->a(Lnu51;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Lb9c;->d(J)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    sget-object v0, Lu0d0;->b:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {}, Lu0d0$a;->b()V

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v12}, Lw7d;->l(II)V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-wide v0, v15, Ldfc;->c:J

    .line 319
    .line 320
    invoke-static {v15, v0, v1}, Lizf0;->a(Ldfc;J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v8, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 325
    .line 326
    .line 327
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-static {v7, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_b
    :try_start_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "position (0) is not within the range [0..size("

    .line 339
    .line 340
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-wide v3, v0, Ldfc;->c:J

    .line 344
    .line 345
    const-string v0, "))"

    .line 346
    .line 347
    invoke-static {v3, v4, v0, v2}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_c
    if-ne v1, v6, :cond_d

    .line 356
    .line 357
    sget-object v0, Lu0d0;->b:Ljava/util/List;

    .line 358
    .line 359
    invoke-static {}, Lu0d0$a;->d()V

    .line 360
    .line 361
    .line 362
    invoke-static {v4, v10}, Lw7d;->l(II)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-wide v0, v15, Ldfc;->c:J

    .line 369
    .line 370
    invoke-static {v15, v0, v1}, Lizf0;->a(Ldfc;J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v8, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 375
    .line 376
    .line 377
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-static {v7, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_d
    int-to-byte v1, v1

    .line 385
    :try_start_4
    invoke-virtual {v15, v1}, Ldfc;->y(B)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_e
    iget-wide v10, v15, Ldfc;->c:J

    .line 391
    .line 392
    int-to-long v12, v14

    .line 393
    cmp-long v10, v10, v12

    .line 394
    .line 395
    if-gez v10, :cond_10

    .line 396
    .line 397
    iput-object v9, v2, Lt7d;->a:Lh7d;

    .line 398
    .line 399
    iput-object v8, v2, Lt7d;->b:Ljava/lang/Appendable;

    .line 400
    .line 401
    iput-object v7, v2, Lt7d;->c:Ljava/lang/AutoCloseable;

    .line 402
    .line 403
    iput-object v15, v2, Lt7d;->d:Ldfc;

    .line 404
    .line 405
    iput v14, v2, Lt7d;->e:I

    .line 406
    .line 407
    iput v4, v2, Lt7d;->f:I

    .line 408
    .line 409
    iput v0, v2, Lt7d;->g:I

    .line 410
    .line 411
    const/4 v10, 0x3

    .line 412
    iput v10, v2, Lt7d;->i:I

    .line 413
    .line 414
    sget v11, Lg7d;->a:I

    .line 415
    .line 416
    const/4 v11, 0x1

    .line 417
    invoke-interface {v9, v11, v2}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    if-ne v12, v3, :cond_f

    .line 422
    .line 423
    :goto_6
    return-object v3

    .line 424
    :cond_f
    :goto_7
    move v12, v11

    .line 425
    const/4 v10, 0x2

    .line 426
    const/4 v11, 0x0

    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_10
    new-instance v0, Lyuf1;

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v2, "Line exceeds limit of "

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, " characters"

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v0, v1}, Lyuf1;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_11
    move v11, v12

    .line 458
    iget-wide v2, v15, Ldfc;->c:J

    .line 459
    .line 460
    cmp-long v0, v2, v16

    .line 461
    .line 462
    if-lez v0, :cond_12

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_12
    const/4 v11, 0x0

    .line 466
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v11, :cond_13

    .line 471
    .line 472
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-wide v1, v15, Ldfc;->c:J

    .line 476
    .line 477
    invoke-static {v15, v1, v2}, Lizf0;->a(Ldfc;J)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v8, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 482
    .line 483
    .line 484
    :cond_13
    const/4 v1, 0x0

    .line 485
    invoke-static {v7, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 490
    :catchall_1
    move-exception v0

    .line 491
    invoke-static {v7, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v0
.end method

.method public static final l(II)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lu0d0;->a(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Unexpected line ending "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lu0d0;->b(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ", while expected "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lu0d0;->b(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static final m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lo8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lu7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7d;

    .line 7
    .line 8
    iget v1, v0, Lu7d;->d:I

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
    iput v1, v0, Lu7d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7d;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lu7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu7d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu7d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p1, v0, Lu7d;->b:Lo8d;

    .line 52
    .line 53
    iget-object p0, v0, Lu7d;->a:Lh7d;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lo8d;->d()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput-object p0, v0, Lu7d;->a:Lh7d;

    .line 67
    .line 68
    iput-object p1, v0, Lu7d;->b:Lo8d;

    .line 69
    .line 70
    iput v4, v0, Lu7d;->d:I

    .line 71
    .line 72
    invoke-static {p0, p2, v0}, Lw7d;->d(Lh7d;ILlap;)Ljava/lang/Comparable;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lo8d;->d()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-long p1, p1

    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v0, Lu7d;->a:Lh7d;

    .line 92
    .line 93
    iput-object v2, v0, Lu7d;->b:Lo8d;

    .line 94
    .line 95
    iput v3, v0, Lu7d;->d:I

    .line 96
    .line 97
    invoke-static {p0, p1, p2, v0}, Lw7d;->c(Lh7d;JLlap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final n(Lh7d;Llap;)Ljava/io/Serializable;
    .locals 4
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lv7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv7d;

    .line 7
    .line 8
    iget v1, v0, Lv7d;->b:I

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
    iput v1, v0, Lv7d;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv7d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lv7d;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv7d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv7d;->b:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lv7d;->b:I

    .line 52
    .line 53
    invoke-static {p0, v0}, Lw7d;->f(Lh7d;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Ldfc;

    .line 61
    .line 62
    invoke-static {p1}, Ligc;->a(Ldfc;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
