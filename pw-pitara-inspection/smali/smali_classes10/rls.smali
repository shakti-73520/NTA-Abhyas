.class public final Lrls;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lbsb1;F)Lq7c;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lbsb1;->d:Lcsb1;

    .line 4
    .line 5
    iget v0, v0, Lbsb1;->c:I

    .line 6
    .line 7
    check-cast v1, Lkds;

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v2, Ls5h;->c:Lt1h0;

    .line 16
    .line 17
    iget v4, v3, Lt1h0;->b:F

    .line 18
    .line 19
    iget v3, v3, Lt1h0;->c:F

    .line 20
    .line 21
    :goto_0
    add-float/2addr v4, v3

    .line 22
    iget-char v3, v2, Ls5h;->a:C

    .line 23
    .line 24
    iget v5, v2, Ls5h;->d:I

    .line 25
    .line 26
    cmpg-float v6, v4, p2

    .line 27
    .line 28
    if-gez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lkds;->q(Ls5h;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lkds;->k(Ls5h;I)Ls5h;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Ls5h;->c:Lt1h0;

    .line 41
    .line 42
    iget v4, v3, Lt1h0;->b:F

    .line 43
    .line 44
    iget v3, v3, Lt1h0;->c:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    cmpl-float v1, v4, p2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    new-instance v0, La6h;

    .line 52
    .line 53
    invoke-direct {v0, v2}, La6h;-><init>(Ls5h;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    sget-object v1, Lkds;->j:[Lb310;

    .line 58
    .line 59
    aget-object v1, v1, v5

    .line 60
    .line 61
    iget-object v4, v1, Lb310;->i:[[I

    .line 62
    .line 63
    iget-object v1, v1, Lb310;->j:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    aget-object v1, v4, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Character;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    aget-object v1, v4, v1

    .line 85
    .line 86
    :goto_1
    if-eqz v1, :cond_f

    .line 87
    .line 88
    new-instance v1, Lnui1;

    .line 89
    .line 90
    invoke-direct {v1}, Lnui1;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Ls5h;->b:Lf210;

    .line 94
    .line 95
    invoke-static {v0}, Lkds;->m(I)F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    sget-object v0, Lkds;->j:[Lb310;

    .line 100
    .line 101
    aget-object v0, v0, v5

    .line 102
    .line 103
    iget-object v4, v0, Lb310;->i:[[I

    .line 104
    .line 105
    iget-object v0, v0, Lb310;->j:Ljava/util/HashMap;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    aget-object v0, v4, v3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Character;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aget-object v0, v4, v0

    .line 127
    .line 128
    :goto_2
    array-length v3, v0

    .line 129
    new-array v3, v3, [Ls5h;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move v13, v4

    .line 133
    :goto_3
    array-length v6, v0

    .line 134
    const/4 v7, 0x1

    .line 135
    const/4 v8, 0x3

    .line 136
    const/4 v9, 0x2

    .line 137
    if-ge v13, v6, :cond_6

    .line 138
    .line 139
    aget v6, v0, v13

    .line 140
    .line 141
    const/4 v10, -0x1

    .line 142
    if-ne v6, v10, :cond_4

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    aput-object v6, v3, v13

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    new-instance v14, Ls5h;

    .line 149
    .line 150
    int-to-char v15, v6

    .line 151
    sget-object v6, Lkds;->j:[Lb310;

    .line 152
    .line 153
    aget-object v6, v6, v5

    .line 154
    .line 155
    iget-object v10, v6, Lb310;->g:[[F

    .line 156
    .line 157
    iget-object v6, v6, Lb310;->j:Ljava/util/HashMap;

    .line 158
    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    aget-object v6, v10, v15

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Character;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    aget-object v6, v10, v6

    .line 179
    .line 180
    :goto_4
    new-instance v10, Lt1h0;

    .line 181
    .line 182
    move v11, v7

    .line 183
    aget v7, v6, v4

    .line 184
    .line 185
    move/from16 v16, v8

    .line 186
    .line 187
    aget v8, v6, v11

    .line 188
    .line 189
    aget v9, v6, v9

    .line 190
    .line 191
    aget v6, v6, v16

    .line 192
    .line 193
    sget-object v11, Ldsb1;->d:Ljava/util/HashMap;

    .line 194
    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 196
    .line 197
    mul-float/2addr v11, v12

    .line 198
    move-object/from16 v17, v10

    .line 199
    .line 200
    move v10, v6

    .line 201
    move-object/from16 v6, v17

    .line 202
    .line 203
    invoke-direct/range {v6 .. v12}, Lt1h0;-><init>(FFFFFF)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v14, v15, v2, v5, v6}, Ls5h;-><init>(CLf210;ILt1h0;)V

    .line 207
    .line 208
    .line 209
    aput-object v14, v3, v13

    .line 210
    .line 211
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move v11, v7

    .line 215
    move/from16 v16, v8

    .line 216
    .line 217
    aget-object v0, v3, v4

    .line 218
    .line 219
    aget-object v2, v3, v11

    .line 220
    .line 221
    aget-object v5, v3, v9

    .line 222
    .line 223
    aget-object v3, v3, v16

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    new-instance v6, La6h;

    .line 228
    .line 229
    invoke-direct {v6, v0}, La6h;-><init>(Ls5h;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v6}, Lnui1;->b(Lq7c;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz v2, :cond_8

    .line 236
    .line 237
    move v6, v11

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    move v6, v4

    .line 240
    :goto_6
    if-eqz v6, :cond_9

    .line 241
    .line 242
    new-instance v7, La6h;

    .line 243
    .line 244
    invoke-direct {v7, v2}, La6h;-><init>(Ls5h;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v7}, Lnui1;->b(Lq7c;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    if-eqz v3, :cond_a

    .line 251
    .line 252
    new-instance v2, La6h;

    .line 253
    .line 254
    invoke-direct {v2, v3}, La6h;-><init>(Ls5h;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lnui1;->b(Lq7c;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    new-instance v2, La6h;

    .line 261
    .line 262
    invoke-direct {v2, v5}, La6h;-><init>(Ls5h;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    :goto_7
    iget v5, v1, Lq7c;->e:F

    .line 266
    .line 267
    iget v7, v1, Lq7c;->f:F

    .line 268
    .line 269
    add-float/2addr v5, v7

    .line 270
    cmpg-float v5, v5, p2

    .line 271
    .line 272
    if-gtz v5, :cond_e

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1, v11, v2}, Lnui1;->a(ILq7c;)V

    .line 279
    .line 280
    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    iget-object v5, v1, Lq7c;->i:Ljava/util/LinkedList;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    sub-int/2addr v5, v11

    .line 290
    invoke-virtual {v1, v5, v2}, Lnui1;->a(ILq7c;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    if-eqz v3, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1, v4, v2}, Lnui1;->a(ILq7c;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_d
    invoke-virtual {v1, v2}, Lnui1;->b(Lq7c;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_e
    return-object v1

    .line 305
    :cond_f
    new-instance v0, La6h;

    .line 306
    .line 307
    invoke-direct {v0, v2}, La6h;-><init>(Ls5h;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public static b(Lcom/penpencil/scholar/PWScholarWebViewActivity;Lrzo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/scholar/PWScholarWebViewActivity;->e:Lrzo0;

    .line 2
    .line 3
    return-void
.end method
