.class public final Lu14;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lt14;)Lq14;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lt14;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Lt14;->v:Ljava/lang/Float;

    .line 9
    .line 10
    iget-object v3, v0, Lt14;->f:Ljava/lang/Double;

    .line 11
    .line 12
    iget-object v4, v0, Lt14;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lt14;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lqkg;->a:Lqkg;

    .line 19
    .line 20
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    move-object v7, v1

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    sget-object v1, Lqkg;->a:Lqkg;

    .line 28
    .line 29
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v8, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v8, v5

    .line 36
    :goto_0
    iget-object v1, v0, Lt14;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lqkg;->a:Lqkg;

    .line 41
    .line 42
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    move-object v9, v1

    .line 47
    iget-object v1, v0, Lt14;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lqkg;->a:Lqkg;

    .line 52
    .line 53
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    move-object v10, v1

    .line 58
    const-string v1, "null"

    .line 59
    .line 60
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    sget-object v1, Lqkg;->a:Lqkg;

    .line 67
    .line 68
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_4
    :goto_1
    move-object v11, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    if-nez v4, :cond_4

    .line 75
    .line 76
    sget-object v1, Lqkg;->a:Lqkg;

    .line 77
    .line 78
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object v1, v0, Lt14;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    sget-object v1, Lqkg;->a:Lqkg;

    .line 88
    .line 89
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_6
    move-object v12, v1

    .line 94
    iget-object v1, v0, Lt14;->n:Lir1;

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    iget-object v4, v1, Lir1;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    iget-object v4, v1, Lir1;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string v6, ""

    .line 105
    .line 106
    if-nez v4, :cond_7

    .line 107
    .line 108
    move-object v4, v6

    .line 109
    :cond_7
    iget-object v1, v1, Lir1;->c:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move-object v6, v1

    .line 115
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_9
    :goto_4
    move-object v13, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_a
    sget-object v1, Lqkg;->a:Lqkg;

    .line 122
    .line 123
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    if-eqz v3, :cond_b

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    double-to-float v4, v14

    .line 135
    move v14, v4

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    const/4 v14, 0x0

    .line 138
    :goto_6
    iget-object v4, v0, Lt14;->i:Ljava/lang/Float;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v4}, Ljba;->c(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    move v15, v4

    .line 152
    goto :goto_7

    .line 153
    :cond_c
    move v15, v6

    .line 154
    :goto_7
    if-eqz v2, :cond_d

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move-object/from16 v16, v2

    .line 161
    .line 162
    float-to-double v1, v4

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    double-to-float v1, v1

    .line 168
    goto :goto_8

    .line 169
    :cond_d
    move-object/from16 v16, v2

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_8
    if-nez v5, :cond_e

    .line 173
    .line 174
    sget-object v2, Lqkg;->a:Lqkg;

    .line 175
    .line 176
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_e
    iget-object v2, v0, Lt14;->k:Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    :goto_9
    move/from16 v18, v2

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_f
    const/4 v2, 0x1

    .line 192
    goto :goto_9

    .line 193
    :goto_a
    iget-object v2, v0, Lt14;->q:Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v2, :cond_10

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v19, v2

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_10
    move/from16 v19, v6

    .line 205
    .line 206
    :goto_b
    iget-object v2, v0, Lt14;->r:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-eqz v2, :cond_11

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    move/from16 v20, v2

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_11
    move/from16 v20, v6

    .line 218
    .line 219
    :goto_c
    iget-object v2, v0, Lt14;->c:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move/from16 v21, v2

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_12
    move/from16 v21, v6

    .line 231
    .line 232
    :goto_d
    iget-object v2, v0, Lt14;->s:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v2, :cond_13

    .line 235
    .line 236
    sget-object v2, Lqkg;->a:Lqkg;

    .line 237
    .line 238
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_13
    move-object/from16 v22, v2

    .line 243
    .line 244
    iget-object v2, v0, Lt14;->u:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    sget-object v2, Lqkg;->a:Lqkg;

    .line 249
    .line 250
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_14
    move-object/from16 v23, v2

    .line 255
    .line 256
    if-eqz v16, :cond_15

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    move/from16 v24, v2

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_15
    const/16 v24, 0x0

    .line 266
    .line 267
    :goto_e
    if-eqz v3, :cond_16

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    double-to-float v2, v2

    .line 274
    move/from16 v25, v2

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_16
    const/16 v25, 0x0

    .line 278
    .line 279
    :goto_f
    iget-object v0, v0, Lt14;->t:Ljava/lang/Boolean;

    .line 280
    .line 281
    if-eqz v0, :cond_17

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    :cond_17
    move/from16 v26, v6

    .line 288
    .line 289
    new-instance v6, Lq14;

    .line 290
    .line 291
    move/from16 v16, v1

    .line 292
    .line 293
    move-object/from16 v17, v5

    .line 294
    .line 295
    invoke-direct/range {v6 .. v26}, Lq14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIFLjava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;FFZ)V

    .line 296
    .line 297
    .line 298
    return-object v6
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt14;

    .line 2
    .line 3
    invoke-static {p1}, Lu14;->l0(Lt14;)Lq14;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
