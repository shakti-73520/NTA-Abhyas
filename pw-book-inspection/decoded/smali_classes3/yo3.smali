.class public final Lyo3;
.super Lqd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Lakh;

.field public final B:Ljava/lang/String;

.field public final x:Lw2a;

.field public y:Ljava/lang/String;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lw2a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lqd1;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo3;->x:Lw2a;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lyo3;->y:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lyt5;->a:Lyt5;

    .line 14
    .line 15
    iput-object p1, p0, Lyo3;->z:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Lakh;

    .line 18
    .line 19
    invoke-direct {p1}, Lakh;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyo3;->A:Lakh;

    .line 23
    .line 24
    const-string p1, "__compottie_container"

    .line 25
    .line 26
    iput-object p1, p0, Lyo3;->B:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo3;->z:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo3;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final D0(Lsd0;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyo3;->x:Lw2a;

    .line 5
    .line 6
    iget-object p1, p0, Lw2a;->a:Ljd0;

    .line 7
    .line 8
    iget-object p1, p1, Ljd0;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lte1;

    .line 25
    .line 26
    iget-object v2, p0, Lw2a;->g:Lr2a;

    .line 27
    .line 28
    iput-object v2, v1, Lte1;->p:Lca6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p1
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyo3;->x:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget p0, p0, Ljd0;->c:F

    .line 6
    .line 7
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyo3;->x:Lw2a;

    .line 2
    .line 3
    iget-object p0, p0, Lw2a;->a:Ljd0;

    .line 4
    .line 5
    iget p0, p0, Ljd0;->b:F

    .line 6
    .line 7
    return p0
.end method

.method public final e0()Lte1;
    .locals 25

    .line 1
    new-instance v0, Lyo3;

    .line 2
    .line 3
    new-instance v1, Lw2a;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lyo3;->x:Lw2a;

    .line 8
    .line 9
    iget-object v3, v2, Lw2a;->a:Ljd0;

    .line 10
    .line 11
    iget v5, v3, Ljd0;->a:F

    .line 12
    .line 13
    iget v6, v3, Ljd0;->b:F

    .line 14
    .line 15
    iget v7, v3, Ljd0;->c:F

    .line 16
    .line 17
    iget v8, v3, Ljd0;->d:F

    .line 18
    .line 19
    iget v9, v3, Ljd0;->e:F

    .line 20
    .line 21
    iget-object v10, v3, Ljd0;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v3, Ljd0;->g:Ljava/util/List;

    .line 24
    .line 25
    new-instance v11, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v12, 0xa

    .line 28
    .line 29
    invoke-static {v4, v12}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    check-cast v13, Lte1;

    .line 51
    .line 52
    invoke-virtual {v13}, Lte1;->e0()Lte1;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v4, v3, Ljd0;->h:Ljava/util/List;

    .line 61
    .line 62
    new-instance v13, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v4, v12}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_1

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lk2a;

    .line 86
    .line 87
    invoke-interface {v14}, Lk2a;->copy()Lk2a;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v4, v3, Ljd0;->i:Lmw6;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget-object v4, v4, Lmw6;->a:Ljava/util/List;

    .line 100
    .line 101
    new-instance v15, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v4, v12}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_2

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    check-cast v14, Lz3a;

    .line 125
    .line 126
    new-instance v16, Lz3a;

    .line 127
    .line 128
    iget-object v12, v14, Lz3a;->a:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v24, v4

    .line 131
    .line 132
    iget-object v4, v14, Lz3a;->b:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    iget-object v4, v14, Lz3a;->c:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    iget-object v4, v14, Lz3a;->d:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v20, v4

    .line 143
    .line 144
    iget-object v4, v14, Lz3a;->e:Lrw6;

    .line 145
    .line 146
    iget v14, v14, Lz3a;->f:F

    .line 147
    .line 148
    move-object/from16 v21, v4

    .line 149
    .line 150
    move-object/from16 v17, v12

    .line 151
    .line 152
    move/from16 v22, v14

    .line 153
    .line 154
    invoke-direct/range {v16 .. v22}, Lz3a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw6;F)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-object/from16 v4, v24

    .line 163
    .line 164
    const/16 v12, 0xa

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    new-instance v4, Lmw6;

    .line 168
    .line 169
    invoke-direct {v4, v15}, Lmw6;-><init>(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const/4 v4, 0x0

    .line 174
    :goto_3
    iget-object v12, v3, Ljd0;->j:Ljava/util/List;

    .line 175
    .line 176
    new-instance v14, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v15, 0xa

    .line 179
    .line 180
    invoke-static {v12, v15}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_5

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Lg43;

    .line 202
    .line 203
    new-instance v16, Lg43;

    .line 204
    .line 205
    move-object/from16 v23, v4

    .line 206
    .line 207
    iget-object v4, v15, Lg43;->a:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    iget-object v4, v15, Lg43;->b:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v18, v4

    .line 214
    .line 215
    iget v4, v15, Lg43;->c:F

    .line 216
    .line 217
    move/from16 v19, v4

    .line 218
    .line 219
    iget-object v4, v15, Lg43;->d:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v20, v4

    .line 222
    .line 223
    iget-object v4, v15, Lg43;->e:Ljava/lang/Float;

    .line 224
    .line 225
    iget-object v15, v15, Lg43;->f:Lo43;

    .line 226
    .line 227
    if-eqz v15, :cond_4

    .line 228
    .line 229
    invoke-interface {v15}, Lo43;->copy()Lo43;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move-object/from16 v22, v15

    .line 234
    .line 235
    :goto_5
    move-object/from16 v21, v4

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_4
    const/16 v22, 0x0

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :goto_6
    invoke-direct/range {v16 .. v22}, Lg43;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Lo43;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v4, v16

    .line 245
    .line 246
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-object/from16 v4, v23

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move-object/from16 v23, v4

    .line 253
    .line 254
    iget-object v15, v3, Ljd0;->k:Ljava/util/List;

    .line 255
    .line 256
    iget-object v3, v3, Ljd0;->l:Ljava/util/Map;

    .line 257
    .line 258
    new-instance v4, Ljd0;

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    move-object v12, v13

    .line 263
    move-object/from16 v13, v23

    .line 264
    .line 265
    invoke-direct/range {v4 .. v16}, Ljd0;-><init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmw6;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v4}, Lw2a;-><init>(Ljd0;)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v2, Lw2a;->e:Ljava/util/Map;

    .line 272
    .line 273
    iput-object v3, v1, Lw2a;->e:Ljava/util/Map;

    .line 274
    .line 275
    iget-object v3, v2, Lw2a;->c:Lbic;

    .line 276
    .line 277
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iget-object v4, v1, Lw2a;->c:Lbic;

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v4, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v2, Lw2a;->d:Lwhc;

    .line 297
    .line 298
    invoke-virtual {v2}, Lwhc;->h()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget-object v3, v1, Lw2a;->d:Lwhc;

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Lwhc;->j(F)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v1}, Lyo3;-><init>(Lw2a;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo3;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo3;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo3;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()Lakh;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo3;->A:Lakh;

    .line 2
    .line 3
    return-object p0
.end method
