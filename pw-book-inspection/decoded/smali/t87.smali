.class public final Lt87;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzf8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmfb;

    .line 9
    .line 10
    iget-object v2, v0, Lzf8;->a:Ljava/lang/String;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v0, Lzf8;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lzf8;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Lzf8;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lzf8;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, v0, Lzf8;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v0, Lzf8;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v9}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object v10, v3

    .line 54
    move-object v3, v4

    .line 55
    move-object v4, v5

    .line 56
    move-object v5, v6

    .line 57
    move-object v6, v7

    .line 58
    move-object v7, v8

    .line 59
    move-object v8, v9

    .line 60
    sget-object v9, Leg8;->d:Leg8;

    .line 61
    .line 62
    iget-object v11, v0, Lzf8;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v11}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-object v12, v0, Lzf8;->j:Lsk7;

    .line 69
    .line 70
    if-eqz v12, :cond_2

    .line 71
    .line 72
    new-instance v15, Lpk7;

    .line 73
    .line 74
    iget-object v13, v12, Lsk7;->a:Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v13, :cond_0

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    :goto_0
    iget-object v12, v12, Lsk7;->b:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    move-object v12, v1

    .line 94
    move-wide/from16 v21, v16

    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    move-wide/from16 v1, v21

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object v12, v1

    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    :goto_1
    invoke-direct {v15, v13, v14, v1, v2}, Lpk7;-><init>(JJ)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v12, v1

    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    new-instance v15, Lpk7;

    .line 114
    .line 115
    invoke-direct {v15}, Lpk7;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v1, v0, Lzf8;->k:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v13, v0, Lzf8;->l:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v0, Lzf8;->m:Liz0;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v14, v0, Lzf8;->n:Ljava/lang/Long;

    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    new-instance v1, Lfz0;

    .line 135
    .line 136
    move-object/from16 v18, v3

    .line 137
    .line 138
    iget-object v3, v2, Liz0;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v2, v2, Liz0;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v14, :cond_3

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v19

    .line 156
    move-object v14, v5

    .line 157
    move-wide/from16 v21, v19

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    move-wide/from16 v4, v21

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v19, v4

    .line 165
    .line 166
    move-object v14, v5

    .line 167
    const-wide/16 v4, 0x0

    .line 168
    .line 169
    :goto_3
    invoke-direct {v1, v3, v2, v4, v5}, Lfz0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    move-object/from16 v17, v1

    .line 174
    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    move-object/from16 v19, v4

    .line 178
    .line 179
    move-object v14, v5

    .line 180
    const/4 v1, 0x0

    .line 181
    :goto_4
    iget-object v2, v0, Lzf8;->o:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v0, v0, Lzf8;->p:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v10}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v10, v11

    .line 198
    move-object v5, v14

    .line 199
    move-object v11, v15

    .line 200
    move-object/from16 v4, v19

    .line 201
    .line 202
    move-object v14, v1

    .line 203
    move-object v15, v2

    .line 204
    move-object v1, v12

    .line 205
    move-object/from16 v2, v16

    .line 206
    .line 207
    move-object/from16 v12, v17

    .line 208
    .line 209
    move-object/from16 v16, v0

    .line 210
    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    move-object/from16 v3, v18

    .line 214
    .line 215
    invoke-direct/range {v1 .. v17}, Lmfb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leg8;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Lfz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v1
.end method
