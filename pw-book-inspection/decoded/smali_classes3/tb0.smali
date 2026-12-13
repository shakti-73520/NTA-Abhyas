.class public abstract Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lea6;
.implements Lmq8;


# instance fields
.field public a:Z

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkba;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ltb0;->b:[F

    .line 9
    .line 10
    invoke-static {}, Lkba;->a()[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ltb0;->c:[F

    .line 15
    .line 16
    invoke-static {}, Lkba;->a()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ltb0;->d:[F

    .line 21
    .line 22
    invoke-static {}, Lkba;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltb0;->e:[F

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Ltb0;->f:[F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract F()Lta0;
.end method

.method public abstract I()Lfc0;
.end method

.method public abstract P()Lta0;
.end method

.method public W()Lta0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public Z()Lta0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "skewAxis"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Ltb0;->g0()Lta0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_1
    const-string v1, "position"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Ltb0;->I()Lfc0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v1, "scale"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Ltb0;->e0()Lfc0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :sswitch_3
    const-string v1, "skew"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Ltb0;->f0()Lta0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_4
    const-string v1, "rotation"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p0}, Ltb0;->P()Lta0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :sswitch_5
    const-string v1, "rotationZ"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {p0}, Ltb0;->d0()Lta0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :sswitch_6
    const-string v1, "rotationY"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {p0}, Ltb0;->Z()Lta0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :sswitch_7
    const-string v1, "rotationX"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-virtual {p0}, Ltb0;->W()Lta0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :sswitch_8
    const-string v1, "opacity"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {p0}, Ltb0;->F()Lta0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :sswitch_9
    const-string v1, "anchorPoint"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-virtual {p0}, Ltb0;->j()Lfc0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_b
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x5ce0f425 -> :sswitch_9
        -0x4b8807f5 -> :sswitch_8
        -0x4a771f66 -> :sswitch_7
        -0x4a771f65 -> :sswitch_6
        -0x4a771f64 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x35e50a -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x7967abcb -> :sswitch_0
    .end sparse-switch
.end method

.method public d0()Lta0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract e0()Lfc0;
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public abstract f0()Lta0;
.end method

.method public abstract g0()Lta0;
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(Lsd0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final i0(Lsd0;)[F
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ltb0;->b:[F

    .line 9
    .line 10
    invoke-static {v2}, Lnba;->b([F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Ltb0;->h0(Lsd0;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Ltb0;->I()Lfc0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lmp5;->L(Lsd0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shr-long v6, v3, v5

    .line 31
    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v9, v3, v7

    .line 43
    .line 44
    long-to-int v9, v9

    .line 45
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-static {v2, v6, v9}, Lnba;->f([FFF)V

    .line 50
    .line 51
    .line 52
    iget-boolean v6, v0, Ltb0;->a:Z

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget v6, v1, Lsd0;->e:F

    .line 57
    .line 58
    const v9, 0x3c23d70a    # 0.01f

    .line 59
    .line 60
    .line 61
    add-float/2addr v9, v6

    .line 62
    :try_start_0
    iput v9, v1, Lsd0;->e:F

    .line 63
    .line 64
    invoke-virtual {v0}, Ltb0;->I()Lfc0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9, v1}, Lmp5;->L(Lsd0;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iput v6, v1, Lsd0;->e:F

    .line 73
    .line 74
    invoke-static {v9, v10, v3, v4}, Lyqb;->g(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    and-long v9, v3, v7

    .line 79
    .line 80
    long-to-int v6, v9

    .line 81
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    shr-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-double v9, v6

    .line 92
    float-to-double v3, v3

    .line 93
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    double-to-float v3, v3

    .line 98
    sget v4, Lema;->a:F

    .line 99
    .line 100
    div-float/2addr v3, v4

    .line 101
    invoke-virtual {v0}, Ltb0;->P()Lta0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v1}, Lmp5;->A(Lsd0;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-float/2addr v4, v3

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    iput v6, v1, Lsd0;->e:F

    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    invoke-virtual {v0}, Ltb0;->P()Lta0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v1}, Lmp5;->A(Lsd0;)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :goto_0
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v6, 0x1

    .line 128
    cmpg-float v3, v3, v6

    .line 129
    .line 130
    if-gez v3, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v2, v4}, Lkba;->f([FF)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v0}, Ltb0;->W()Lta0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v9, 0xa

    .line 141
    .line 142
    const/4 v10, 0x6

    .line 143
    const/4 v11, 0x2

    .line 144
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const/16 v14, 0x10

    .line 150
    .line 151
    const/4 v15, 0x1

    .line 152
    const/16 v16, 0xe

    .line 153
    .line 154
    iget-object v4, v0, Ltb0;->c:[F

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Lmp5;->A(Lsd0;)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    cmpg-float v17, v17, v6

    .line 170
    .line 171
    if-gez v17, :cond_3

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_3
    move/from16 v17, v5

    .line 176
    .line 177
    sget-object v5, Lnba;->a:[F

    .line 178
    .line 179
    invoke-static {v4, v5}, Lnba;->c([F[F)V

    .line 180
    .line 181
    .line 182
    array-length v5, v4

    .line 183
    if-ge v5, v14, :cond_4

    .line 184
    .line 185
    move v3, v6

    .line 186
    move-wide/from16 v18, v7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move v5, v6

    .line 190
    move-wide/from16 v18, v7

    .line 191
    .line 192
    float-to-double v6, v3

    .line 193
    mul-double/2addr v6, v12

    .line 194
    move v3, v5

    .line 195
    move-wide/from16 v20, v6

    .line 196
    .line 197
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    double-to-float v5, v5

    .line 202
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    double-to-float v6, v6

    .line 207
    aget v7, v4, v15

    .line 208
    .line 209
    aget v8, v4, v11

    .line 210
    .line 211
    mul-float v20, v7, v6

    .line 212
    .line 213
    mul-float v21, v8, v5

    .line 214
    .line 215
    sub-float v20, v20, v21

    .line 216
    .line 217
    mul-float/2addr v7, v5

    .line 218
    mul-float/2addr v8, v6

    .line 219
    add-float/2addr v8, v7

    .line 220
    const/4 v7, 0x5

    .line 221
    aget v21, v4, v7

    .line 222
    .line 223
    aget v22, v4, v10

    .line 224
    .line 225
    mul-float v23, v21, v6

    .line 226
    .line 227
    mul-float v24, v22, v5

    .line 228
    .line 229
    sub-float v23, v23, v24

    .line 230
    .line 231
    mul-float v21, v21, v5

    .line 232
    .line 233
    mul-float v22, v22, v6

    .line 234
    .line 235
    add-float v22, v22, v21

    .line 236
    .line 237
    const/16 v21, 0x9

    .line 238
    .line 239
    aget v24, v4, v21

    .line 240
    .line 241
    aget v25, v4, v9

    .line 242
    .line 243
    mul-float v26, v24, v6

    .line 244
    .line 245
    mul-float v27, v25, v5

    .line 246
    .line 247
    sub-float v26, v26, v27

    .line 248
    .line 249
    mul-float v24, v24, v5

    .line 250
    .line 251
    mul-float v25, v25, v6

    .line 252
    .line 253
    add-float v25, v25, v24

    .line 254
    .line 255
    const/16 v24, 0xd

    .line 256
    .line 257
    aget v27, v4, v24

    .line 258
    .line 259
    aget v28, v4, v16

    .line 260
    .line 261
    mul-float v29, v27, v6

    .line 262
    .line 263
    mul-float v30, v28, v5

    .line 264
    .line 265
    sub-float v29, v29, v30

    .line 266
    .line 267
    mul-float v27, v27, v5

    .line 268
    .line 269
    mul-float v28, v28, v6

    .line 270
    .line 271
    add-float v28, v28, v27

    .line 272
    .line 273
    aput v20, v4, v15

    .line 274
    .line 275
    aput v8, v4, v11

    .line 276
    .line 277
    aput v23, v4, v7

    .line 278
    .line 279
    aput v22, v4, v10

    .line 280
    .line 281
    aput v26, v4, v21

    .line 282
    .line 283
    aput v25, v4, v9

    .line 284
    .line 285
    aput v29, v4, v24

    .line 286
    .line 287
    aput v28, v4, v16

    .line 288
    .line 289
    :goto_2
    invoke-static {v2, v4}, Lnba;->d([F[F)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    :goto_3
    move/from16 v17, v5

    .line 294
    .line 295
    move v3, v6

    .line 296
    move-wide/from16 v18, v7

    .line 297
    .line 298
    :goto_4
    invoke-virtual {v0}, Ltb0;->Z()Lta0;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const/4 v8, 0x0

    .line 303
    if-eqz v5, :cond_8

    .line 304
    .line 305
    invoke-virtual {v5, v1}, Lmp5;->A(Lsd0;)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v20

    .line 316
    cmpg-float v20, v20, v3

    .line 317
    .line 318
    if-gez v20, :cond_6

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    move/from16 v20, v3

    .line 322
    .line 323
    sget-object v3, Lnba;->a:[F

    .line 324
    .line 325
    invoke-static {v4, v3}, Lnba;->c([F[F)V

    .line 326
    .line 327
    .line 328
    array-length v3, v4

    .line 329
    if-ge v3, v14, :cond_7

    .line 330
    .line 331
    const/4 v14, 0x4

    .line 332
    const/16 v24, 0x8

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_7
    const/16 v3, 0x8

    .line 336
    .line 337
    const/4 v14, 0x4

    .line 338
    float-to-double v6, v5

    .line 339
    mul-double/2addr v6, v12

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v12

    .line 344
    double-to-float v5, v12

    .line 345
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    double-to-float v6, v6

    .line 350
    aget v7, v4, v8

    .line 351
    .line 352
    aget v12, v4, v11

    .line 353
    .line 354
    mul-float v13, v7, v6

    .line 355
    .line 356
    mul-float v21, v12, v5

    .line 357
    .line 358
    add-float v21, v21, v13

    .line 359
    .line 360
    neg-float v7, v7

    .line 361
    mul-float/2addr v7, v5

    .line 362
    mul-float/2addr v12, v6

    .line 363
    add-float/2addr v12, v7

    .line 364
    aget v7, v4, v14

    .line 365
    .line 366
    aget v13, v4, v10

    .line 367
    .line 368
    mul-float v22, v7, v6

    .line 369
    .line 370
    mul-float v23, v13, v5

    .line 371
    .line 372
    add-float v23, v23, v22

    .line 373
    .line 374
    neg-float v7, v7

    .line 375
    mul-float/2addr v7, v5

    .line 376
    mul-float/2addr v13, v6

    .line 377
    add-float/2addr v13, v7

    .line 378
    aget v7, v4, v3

    .line 379
    .line 380
    aget v22, v4, v9

    .line 381
    .line 382
    mul-float v24, v7, v6

    .line 383
    .line 384
    mul-float v25, v22, v5

    .line 385
    .line 386
    add-float v25, v25, v24

    .line 387
    .line 388
    neg-float v7, v7

    .line 389
    mul-float/2addr v7, v5

    .line 390
    mul-float v22, v22, v6

    .line 391
    .line 392
    add-float v22, v22, v7

    .line 393
    .line 394
    const/16 v7, 0xc

    .line 395
    .line 396
    move/from16 v24, v3

    .line 397
    .line 398
    aget v3, v4, v7

    .line 399
    .line 400
    aget v26, v4, v16

    .line 401
    .line 402
    mul-float v27, v3, v6

    .line 403
    .line 404
    mul-float v28, v26, v5

    .line 405
    .line 406
    add-float v28, v28, v27

    .line 407
    .line 408
    neg-float v3, v3

    .line 409
    mul-float/2addr v3, v5

    .line 410
    mul-float v26, v26, v6

    .line 411
    .line 412
    add-float v26, v26, v3

    .line 413
    .line 414
    aput v21, v4, v8

    .line 415
    .line 416
    aput v12, v4, v11

    .line 417
    .line 418
    aput v23, v4, v14

    .line 419
    .line 420
    aput v13, v4, v10

    .line 421
    .line 422
    aput v25, v4, v24

    .line 423
    .line 424
    aput v22, v4, v9

    .line 425
    .line 426
    aput v28, v4, v7

    .line 427
    .line 428
    aput v26, v4, v16

    .line 429
    .line 430
    :goto_5
    invoke-static {v2, v4}, Lnba;->d([F[F)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_8
    :goto_6
    move/from16 v20, v3

    .line 435
    .line 436
    const/4 v14, 0x4

    .line 437
    const/16 v24, 0x8

    .line 438
    .line 439
    :goto_7
    invoke-virtual {v0}, Ltb0;->d0()Lta0;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_a

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Lmp5;->A(Lsd0;)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    cmpg-float v5, v5, v20

    .line 457
    .line 458
    if-gez v5, :cond_9

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_9
    sget-object v5, Lnba;->a:[F

    .line 462
    .line 463
    invoke-static {v4, v5}, Lnba;->c([F[F)V

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v3}, Lkba;->f([FF)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v4}, Lnba;->d([F[F)V

    .line 470
    .line 471
    .line 472
    :cond_a
    :goto_8
    invoke-virtual {v0}, Ltb0;->f0()Lta0;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3, v1}, Lmp5;->A(Lsd0;)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/4 v5, 0x0

    .line 481
    cmpg-float v6, v3, v5

    .line 482
    .line 483
    if-nez v6, :cond_b

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_b
    invoke-virtual {v0}, Ltb0;->g0()Lta0;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v6, v1}, Lmp5;->A(Lsd0;)F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    cmpg-float v7, v6, v5

    .line 496
    .line 497
    const/high16 v9, 0x42b40000    # 90.0f

    .line 498
    .line 499
    if-nez v7, :cond_c

    .line 500
    .line 501
    move v10, v5

    .line 502
    goto :goto_9

    .line 503
    :cond_c
    neg-float v10, v6

    .line 504
    add-float/2addr v10, v9

    .line 505
    sget v11, Lema;->a:F

    .line 506
    .line 507
    mul-float/2addr v10, v11

    .line 508
    float-to-double v10, v10

    .line 509
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v10

    .line 513
    double-to-float v10, v10

    .line 514
    :goto_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 515
    .line 516
    if-nez v7, :cond_d

    .line 517
    .line 518
    move v6, v11

    .line 519
    goto :goto_a

    .line 520
    :cond_d
    neg-float v6, v6

    .line 521
    add-float/2addr v6, v9

    .line 522
    sget v7, Lema;->a:F

    .line 523
    .line 524
    mul-float/2addr v6, v7

    .line 525
    float-to-double v6, v6

    .line 526
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    double-to-float v6, v6

    .line 531
    :goto_a
    sget v7, Lema;->a:F

    .line 532
    .line 533
    mul-float/2addr v3, v7

    .line 534
    float-to-double v12, v3

    .line 535
    invoke-static {v12, v13}, Ljava/lang/Math;->tan(D)D

    .line 536
    .line 537
    .line 538
    move-result-wide v12

    .line 539
    double-to-float v3, v12

    .line 540
    iget-object v7, v0, Ltb0;->f:[F

    .line 541
    .line 542
    array-length v9, v7

    .line 543
    invoke-static {v7, v8, v9, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 544
    .line 545
    .line 546
    aput v10, v7, v8

    .line 547
    .line 548
    aput v6, v7, v15

    .line 549
    .line 550
    neg-float v9, v6

    .line 551
    const/4 v12, 0x3

    .line 552
    aput v9, v7, v12

    .line 553
    .line 554
    aput v10, v7, v14

    .line 555
    .line 556
    aput v11, v7, v24

    .line 557
    .line 558
    invoke-static {v4, v7}, Lnba;->g([F[F)V

    .line 559
    .line 560
    .line 561
    array-length v13, v7

    .line 562
    invoke-static {v7, v8, v13, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 563
    .line 564
    .line 565
    aput v11, v7, v8

    .line 566
    .line 567
    aput v3, v7, v12

    .line 568
    .line 569
    aput v11, v7, v14

    .line 570
    .line 571
    aput v11, v7, v24

    .line 572
    .line 573
    iget-object v3, v0, Ltb0;->d:[F

    .line 574
    .line 575
    invoke-static {v3, v7}, Lnba;->g([F[F)V

    .line 576
    .line 577
    .line 578
    array-length v13, v7

    .line 579
    invoke-static {v7, v8, v13, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 580
    .line 581
    .line 582
    aput v10, v7, v8

    .line 583
    .line 584
    aput v9, v7, v15

    .line 585
    .line 586
    aput v6, v7, v12

    .line 587
    .line 588
    aput v10, v7, v14

    .line 589
    .line 590
    aput v11, v7, v24

    .line 591
    .line 592
    iget-object v5, v0, Ltb0;->e:[F

    .line 593
    .line 594
    invoke-static {v5, v7}, Lnba;->g([F[F)V

    .line 595
    .line 596
    .line 597
    invoke-static {v3, v4}, Lnba;->d([F[F)V

    .line 598
    .line 599
    .line 600
    invoke-static {v5, v3}, Lnba;->d([F[F)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v5}, Lnba;->d([F[F)V

    .line 604
    .line 605
    .line 606
    :goto_b
    invoke-virtual {v0}, Ltb0;->e0()Lfc0;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v1}, Lmp5;->L(Lsd0;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v3

    .line 617
    const/high16 v5, 0x42c80000    # 100.0f

    .line 618
    .line 619
    invoke-static {v5, v3, v4}, Lyqb;->b(FJ)J

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    shr-long v5, v3, v17

    .line 624
    .line 625
    long-to-int v5, v5

    .line 626
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    and-long v3, v3, v18

    .line 631
    .line 632
    long-to-int v3, v3

    .line 633
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-static {v2, v5, v3}, Lnba;->e([FFF)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ltb0;->j()Lfc0;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v1}, Lmp5;->L(Lsd0;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    shr-long v3, v0, v17

    .line 649
    .line 650
    long-to-int v3, v3

    .line 651
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    neg-float v3, v3

    .line 656
    and-long v0, v0, v18

    .line 657
    .line 658
    long-to-int v0, v0

    .line 659
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    neg-float v0, v0

    .line 664
    invoke-static {v2, v3, v0}, Lnba;->f([FFF)V

    .line 665
    .line 666
    .line 667
    return-object v2
.end method

.method public abstract j()Lfc0;
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltb0;->j()Lfc0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltb0;->I()Lfc0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltb0;->e0()Lfc0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltb0;->P()Lta0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ltb0;->W()Lta0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ltb0;->Z()Lta0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Ltb0;->d0()Lta0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Ltb0;->F()Lta0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 57
    .line 58
    invoke-virtual {p0}, Ltb0;->f0()Lta0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 63
    .line 64
    invoke-virtual {p0}, Ltb0;->g0()Lta0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object p0, v0, Lga6;->b:Ltb0;

    .line 69
    .line 70
    invoke-virtual {p0}, Ltb0;->j()Lfc0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ltb0;->I()Lfc0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ltb0;->e0()Lfc0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ltb0;->P()Lta0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ltb0;->W()Lta0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Ltb0;->Z()Lta0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Ltb0;->d0()Lta0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0}, Ltb0;->F()Lta0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ltb0;->f0()Lta0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ltb0;->g0()Lta0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
