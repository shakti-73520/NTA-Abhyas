.class public final Ldg8;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lzf8;)Lr3d;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr3d;

    .line 7
    .line 8
    iget-object v2, v0, Lzf8;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v2

    .line 16
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v5, v0, Lzf8;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Lzf8;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lzf8;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v8, v0, Lzf8;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    :cond_0
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v10, v0, Lzf8;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    :cond_1
    invoke-static {v10}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v0, Lzf8;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    :cond_2
    invoke-static {v11}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v0, Lzf8;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v13, v0, Lzf8;->i:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v13, :cond_3

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    :cond_3
    invoke-static {v13}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-object v14, v0, Lzf8;->j:Lsk7;

    .line 81
    .line 82
    if-eqz v14, :cond_6

    .line 83
    .line 84
    new-instance v9, Lpk7;

    .line 85
    .line 86
    iget-object v15, v14, Lsk7;->a:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v15, :cond_4

    .line 89
    .line 90
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v15

    .line 94
    move-wide/from16 v24, v15

    .line 95
    .line 96
    move-object v15, v1

    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-wide/from16 v1, v24

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move-object v15, v1

    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    const-wide/16 v1, 0x0

    .line 106
    .line 107
    :goto_0
    iget-object v14, v14, Lsk7;->b:Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v14, :cond_5

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v20

    .line 115
    move-object v14, v3

    .line 116
    move-wide/from16 v24, v20

    .line 117
    .line 118
    move-object/from16 v20, v4

    .line 119
    .line 120
    move-wide/from16 v3, v24

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v14, v3

    .line 124
    move-object/from16 v20, v4

    .line 125
    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    :goto_1
    invoke-direct {v9, v1, v2, v3, v4}, Lpk7;-><init>(JJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v15, v1

    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    move-object v14, v3

    .line 136
    move-object/from16 v20, v4

    .line 137
    .line 138
    new-instance v9, Lpk7;

    .line 139
    .line 140
    invoke-direct {v9}, Lpk7;-><init>()V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object v1, v0, Lzf8;->k:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    :cond_7
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lzf8;->l:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    :cond_8
    iget-object v3, v0, Lzf8;->m:Liz0;

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    iget-object v4, v0, Lzf8;->n:Ljava/lang/Long;

    .line 162
    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    new-instance v1, Lfz0;

    .line 166
    .line 167
    move-object/from16 v22, v2

    .line 168
    .line 169
    iget-object v2, v3, Liz0;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v3, Liz0;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    move-object/from16 v23, v5

    .line 188
    .line 189
    move-wide/from16 v4, v17

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move-object/from16 v23, v5

    .line 193
    .line 194
    const-wide/16 v4, 0x0

    .line 195
    .line 196
    :goto_3
    invoke-direct {v1, v2, v3, v4, v5}, Lfz0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    :goto_4
    move-object v2, v15

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    move-object/from16 v21, v1

    .line 202
    .line 203
    move-object/from16 v22, v2

    .line 204
    .line 205
    move-object/from16 v23, v5

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    goto :goto_4

    .line 209
    :goto_5
    iget-object v15, v0, Lzf8;->n:Ljava/lang/Long;

    .line 210
    .line 211
    iget-object v3, v0, Lzf8;->o:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v0, v0, Lzf8;->p:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    invoke-static/range {v20 .. v20}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    const/high16 v19, 0x1a0000

    .line 228
    .line 229
    move-object v4, v6

    .line 230
    move-object v5, v7

    .line 231
    move-object v6, v8

    .line 232
    move-object v7, v10

    .line 233
    move-object v8, v11

    .line 234
    move-object v10, v13

    .line 235
    move-object v0, v14

    .line 236
    move-object/from16 v13, v22

    .line 237
    .line 238
    move-object v14, v1

    .line 239
    move-object v1, v2

    .line 240
    move-object v11, v9

    .line 241
    move-object v9, v12

    .line 242
    move-object/from16 v2, v16

    .line 243
    .line 244
    move-object/from16 v12, v21

    .line 245
    .line 246
    move-object/from16 v16, v3

    .line 247
    .line 248
    move-object/from16 v3, v23

    .line 249
    .line 250
    invoke-direct/range {v0 .. v19}, Lr3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzf8;

    .line 2
    .line 3
    invoke-static {p1}, Ldg8;->l0(Lzf8;)Lr3d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
