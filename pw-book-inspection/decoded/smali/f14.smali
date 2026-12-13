.class public final Lf14;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Le14;)Lb14;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Le14;->h:Lir1;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, v1, Lir1;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    move-object v12, v3

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v4, v1, Lir1;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v4, v3

    .line 26
    :goto_2
    if-nez v4, :cond_3

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    :cond_3
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v3, v1, Lir1;->c:Ljava/lang/String;

    .line 32
    .line 33
    :cond_4
    if-nez v3, :cond_5

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :goto_3
    new-instance v4, Lb14;

    .line 42
    .line 43
    iget-object v1, v0, Le14;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Lqkg;->a:Lqkg;

    .line 48
    .line 49
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_6
    move-object v5, v1

    .line 54
    iget-object v1, v0, Le14;->g:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    sget-object v1, Lqkg;->a:Lqkg;

    .line 59
    .line 60
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_7
    move-object v6, v1

    .line 65
    iget-object v1, v0, Le14;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    sget-object v1, Lqkg;->a:Lqkg;

    .line 70
    .line 71
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_8
    move-object v7, v1

    .line 76
    iget-object v1, v0, Le14;->l:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    sget-object v1, Lqkg;->a:Lqkg;

    .line 81
    .line 82
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_9
    move-object v8, v1

    .line 87
    iget-object v1, v0, Le14;->m:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    move v9, v1

    .line 96
    goto :goto_5

    .line 97
    :cond_a
    const/4 v1, 0x1

    .line 98
    goto :goto_4

    .line 99
    :goto_5
    iget-object v1, v0, Le14;->c:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_b

    .line 102
    .line 103
    sget-object v1, Lqkg;->a:Lqkg;

    .line 104
    .line 105
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_b
    move-object v10, v1

    .line 110
    iget-object v1, v0, Le14;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v1, :cond_c

    .line 113
    .line 114
    sget-object v1, Lqkg;->a:Lqkg;

    .line 115
    .line 116
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_c
    move-object v11, v1

    .line 121
    iget-object v1, v0, Le14;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_d

    .line 124
    .line 125
    sget-object v1, Lqkg;->a:Lqkg;

    .line 126
    .line 127
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_d
    move-object v13, v1

    .line 132
    iget-object v1, v0, Le14;->q:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v1, :cond_e

    .line 135
    .line 136
    sget-object v1, Lqkg;->a:Lqkg;

    .line 137
    .line 138
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_e
    move-object v14, v1

    .line 143
    iget-object v1, v0, Le14;->p:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_f

    .line 146
    .line 147
    sget-object v1, Lqkg;->a:Lqkg;

    .line 148
    .line 149
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_f
    move-object v15, v1

    .line 154
    iget-object v1, v0, Le14;->n:Ljava/lang/Boolean;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    if-eqz v1, :cond_10

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move/from16 v16, v1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_10
    move/from16 v16, v3

    .line 167
    .line 168
    :goto_6
    iget-object v1, v0, Le14;->o:Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz v1, :cond_11

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v17, v1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_11
    move/from16 v17, v3

    .line 180
    .line 181
    :goto_7
    iget-object v1, v0, Le14;->j:Ljava/lang/Boolean;

    .line 182
    .line 183
    if-eqz v1, :cond_12

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 v18, v1

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_12
    move/from16 v18, v3

    .line 193
    .line 194
    :goto_8
    iget-object v1, v0, Le14;->k:Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move/from16 v19, v1

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_13
    move/from16 v19, v3

    .line 206
    .line 207
    :goto_9
    iget-object v1, v0, Le14;->r:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v1, :cond_14

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v20, v1

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_14
    move/from16 v20, v3

    .line 219
    .line 220
    :goto_a
    iget-object v1, v0, Le14;->s:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v1, :cond_15

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    :cond_15
    move/from16 v21, v3

    .line 229
    .line 230
    iget-object v1, v0, Le14;->e:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v1, :cond_16

    .line 233
    .line 234
    sget-object v1, Lqkg;->a:Lqkg;

    .line 235
    .line 236
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_16
    move-object/from16 v22, v1

    .line 241
    .line 242
    iget-object v0, v0, Le14;->f:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v0, :cond_17

    .line 245
    .line 246
    move-object/from16 v23, v2

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_17
    move-object/from16 v23, v0

    .line 250
    .line 251
    :goto_b
    invoke-direct/range {v4 .. v23}, Lb14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le14;

    .line 2
    .line 3
    invoke-static {p1}, Lf14;->l0(Le14;)Lb14;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
