.class public final Ld45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le45;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lj45;

.field public final c:Lp73;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lj45;Lp73;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld45;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ld45;->b:Lj45;

    .line 7
    .line 8
    iput-object p3, p0, Ld45;->c:Lp73;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    if-ge v1, p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    check-cast v2, Le45;

    .line 30
    .line 31
    invoke-interface {v2}, Le45;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p2, v2}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object p2, p0, Ld45;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p1, p0, Ld45;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Ld45;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :cond_2
    if-ge v0, p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    check-cast p3, Le45;

    .line 71
    .line 72
    instance-of p3, p3, Lmbg;

    .line 73
    .line 74
    if-eqz p3, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Ld45;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of p0, p0, Lmbg;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "Rest element must be last element"

    .line 88
    .line 89
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld45;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lc45;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lc45;

    .line 13
    .line 14
    iget v4, v3, Lc45;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc45;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc45;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lc45;-><init>(Ld45;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lc45;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lc45;->k:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v9, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    iget v1, v3, Lc45;->h:I

    .line 50
    .line 51
    iget v5, v3, Lc45;->g:I

    .line 52
    .line 53
    iget-object v10, v3, Lc45;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v3, Lc45;->d:Lob7;

    .line 56
    .line 57
    iget-object v12, v3, Lc45;->c:Lmgf;

    .line 58
    .line 59
    iget-object v13, v3, Lc45;->b:Lt3i;

    .line 60
    .line 61
    iget-object v14, v3, Lc45;->a:Lmq8;

    .line 62
    .line 63
    check-cast v14, Lmq8;

    .line 64
    .line 65
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 p5, v9

    .line 69
    .line 70
    move-object v2, v11

    .line 71
    move-object v15, v12

    .line 72
    move-object v11, v10

    .line 73
    move v10, v1

    .line 74
    move-object v1, v13

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :cond_2
    iget v1, v3, Lc45;->h:I

    .line 84
    .line 85
    iget v5, v3, Lc45;->g:I

    .line 86
    .line 87
    iget-object v10, v3, Lc45;->f:Le45;

    .line 88
    .line 89
    iget-object v11, v3, Lc45;->e:Ljava/util/List;

    .line 90
    .line 91
    iget-object v12, v3, Lc45;->d:Lob7;

    .line 92
    .line 93
    iget-object v13, v3, Lc45;->c:Lmgf;

    .line 94
    .line 95
    iget-object v14, v3, Lc45;->b:Lt3i;

    .line 96
    .line 97
    iget-object v15, v3, Lc45;->a:Lmq8;

    .line 98
    .line 99
    check-cast v15, Lmq8;

    .line 100
    .line 101
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move/from16 p5, v9

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-class v2, Li45;

    .line 116
    .line 117
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v5, v0, Ld45;->c:Lp73;

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    if-nez p4, :cond_6

    .line 132
    .line 133
    invoke-static/range {p3 .. p3}, Lodb;->C(Lmgf;)Lra6;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lra6;->k()Ljp8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v5, "cannot read properties of "

    .line 144
    .line 145
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lkp8;->a:Lzxb;

    .line 160
    .line 161
    new-instance v2, Li1g;

    .line 162
    .line 163
    check-cast v1, Lmq8;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Li1g;-><init>(Lmq8;)V

    .line 166
    .line 167
    .line 168
    iput v9, v3, Lc45;->k:I

    .line 169
    .line 170
    move-object/from16 v5, p3

    .line 171
    .line 172
    invoke-static {v0, v2, v5, v3}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v4, :cond_5

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast v2, Ljava/lang/Throwable;

    .line 184
    .line 185
    throw v2

    .line 186
    :cond_6
    move-object/from16 v5, p3

    .line 187
    .line 188
    iget-object v2, v0, Ld45;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object v14, v1

    .line 196
    move-object v15, v5

    .line 197
    move v5, v11

    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    move-object v11, v2

    .line 201
    move-object/from16 v2, p4

    .line 202
    .line 203
    :goto_2
    if-ge v5, v10, :cond_a

    .line 204
    .line 205
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Le45;

    .line 210
    .line 211
    iget-object v13, v0, Ld45;->b:Lj45;

    .line 212
    .line 213
    if-eqz v13, :cond_8

    .line 214
    .line 215
    move/from16 p5, v9

    .line 216
    .line 217
    move-object v9, v14

    .line 218
    check-cast v9, Lmq8;

    .line 219
    .line 220
    iput-object v9, v3, Lc45;->a:Lmq8;

    .line 221
    .line 222
    iput-object v1, v3, Lc45;->b:Lt3i;

    .line 223
    .line 224
    iput-object v15, v3, Lc45;->c:Lmgf;

    .line 225
    .line 226
    iput-object v2, v3, Lc45;->d:Lob7;

    .line 227
    .line 228
    iput-object v11, v3, Lc45;->e:Ljava/util/List;

    .line 229
    .line 230
    iput-object v12, v3, Lc45;->f:Le45;

    .line 231
    .line 232
    iput v5, v3, Lc45;->g:I

    .line 233
    .line 234
    iput v10, v3, Lc45;->h:I

    .line 235
    .line 236
    iput v8, v3, Lc45;->k:I

    .line 237
    .line 238
    move-object v9, v12

    .line 239
    move-object v12, v13

    .line 240
    const/4 v13, 0x0

    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    move-object/from16 v17, v3

    .line 244
    .line 245
    invoke-interface/range {v12 .. v17}, Lj45;->e(Lmq8;Ljava/lang/Object;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v4, :cond_7

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move-object v13, v15

    .line 253
    move-object/from16 v12, v16

    .line 254
    .line 255
    move-object/from16 v3, v17

    .line 256
    .line 257
    move-object v15, v14

    .line 258
    move-object v14, v1

    .line 259
    move v1, v10

    .line 260
    move-object v10, v9

    .line 261
    :goto_3
    check-cast v2, Lmq8;

    .line 262
    .line 263
    move-object/from16 v17, v2

    .line 264
    .line 265
    move-object/from16 v16, v10

    .line 266
    .line 267
    move-object v2, v12

    .line 268
    move v10, v1

    .line 269
    move-object v1, v14

    .line 270
    move-object v14, v15

    .line 271
    move-object v15, v13

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    move-object/from16 v16, v2

    .line 274
    .line 275
    move-object/from16 v17, v3

    .line 276
    .line 277
    move/from16 p5, v9

    .line 278
    .line 279
    move-object v9, v12

    .line 280
    move-object/from16 v16, v9

    .line 281
    .line 282
    move-object/from16 v17, v14

    .line 283
    .line 284
    :goto_4
    move-object v9, v14

    .line 285
    check-cast v9, Lmq8;

    .line 286
    .line 287
    iput-object v9, v3, Lc45;->a:Lmq8;

    .line 288
    .line 289
    iput-object v1, v3, Lc45;->b:Lt3i;

    .line 290
    .line 291
    iput-object v15, v3, Lc45;->c:Lmgf;

    .line 292
    .line 293
    iput-object v2, v3, Lc45;->d:Lob7;

    .line 294
    .line 295
    iput-object v11, v3, Lc45;->e:Ljava/util/List;

    .line 296
    .line 297
    iput-object v6, v3, Lc45;->f:Le45;

    .line 298
    .line 299
    iput v5, v3, Lc45;->g:I

    .line 300
    .line 301
    iput v10, v3, Lc45;->h:I

    .line 302
    .line 303
    iput v7, v3, Lc45;->k:I

    .line 304
    .line 305
    move-object/from16 v18, v1

    .line 306
    .line 307
    move-object/from16 v20, v2

    .line 308
    .line 309
    move-object/from16 v21, v3

    .line 310
    .line 311
    move-object/from16 v19, v15

    .line 312
    .line 313
    invoke-interface/range {v16 .. v21}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v1, v4, :cond_9

    .line 318
    .line 319
    :goto_5
    return-object v4

    .line 320
    :cond_9
    move-object/from16 v1, v18

    .line 321
    .line 322
    move-object/from16 v15, v19

    .line 323
    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move-object/from16 v3, v21

    .line 327
    .line 328
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    move/from16 v9, p5

    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0
.end method
