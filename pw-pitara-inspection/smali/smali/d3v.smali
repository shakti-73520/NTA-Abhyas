.class public final Ld3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Ld3v;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lk36;Lc8s0;Lr7s0;Lrx6;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ll2v;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll2v;

    .line 11
    .line 12
    iget v3, v2, Ll2v;->h:I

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
    iput v3, v2, Ll2v;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll2v;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ll2v;-><init>(Lrx6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ll2v;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ll2v;->h:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v7, :cond_1

    .line 40
    .line 41
    iget v0, v2, Ll2v;->f:F

    .line 42
    .line 43
    iget v4, v2, Ll2v;->e:I

    .line 44
    .line 45
    iget-object v8, v2, Ll2v;->d:Lq6g1;

    .line 46
    .line 47
    iget-object v9, v2, Ll2v;->c:Lqry0;

    .line 48
    .line 49
    iget-object v10, v2, Ll2v;->b:Lr7s0;

    .line 50
    .line 51
    iget-object v11, v2, Ll2v;->a:Lk36;

    .line 52
    .line 53
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Lq410;->a(Lk36;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Lqry0;

    .line 86
    .line 87
    invoke-direct {v1}, Lqry0;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v0, Lc8s0;->a:J

    .line 91
    .line 92
    iput-wide v8, v1, Lqry0;->a:J

    .line 93
    .line 94
    invoke-interface/range {p0 .. p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, Lc8s0;->i:I

    .line 99
    .line 100
    invoke-static {v4, v0}, Ld3v;->m(Ly6k1;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, Lq6g1;

    .line 105
    .line 106
    const/4 v8, 0x3

    .line 107
    invoke-direct {v4, v5, v8}, Lq6g1;-><init>(Lmhn0;I)V

    .line 108
    .line 109
    .line 110
    move-object v10, v1

    .line 111
    move-object v9, v4

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    move v2, v0

    .line 117
    :goto_1
    move-object/from16 v0, p0

    .line 118
    .line 119
    iput-object v0, v4, Ll2v;->a:Lk36;

    .line 120
    .line 121
    iput-object v1, v4, Ll2v;->b:Lr7s0;

    .line 122
    .line 123
    iput-object v10, v4, Ll2v;->c:Lqry0;

    .line 124
    .line 125
    iput-object v9, v4, Ll2v;->d:Lq6g1;

    .line 126
    .line 127
    iput v8, v4, Ll2v;->e:I

    .line 128
    .line 129
    iput v2, v4, Ll2v;->f:F

    .line 130
    .line 131
    iput v7, v4, Ll2v;->h:I

    .line 132
    .line 133
    invoke-interface {v0, v1, v4}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-ne v11, v3, :cond_4

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_4
    move-object/from16 v16, v10

    .line 141
    .line 142
    move-object v10, v1

    .line 143
    move-object v1, v11

    .line 144
    move-object/from16 v11, v16

    .line 145
    .line 146
    move/from16 v16, v8

    .line 147
    .line 148
    move-object v8, v4

    .line 149
    move/from16 v4, v16

    .line 150
    .line 151
    :goto_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object v13, v12

    .line 158
    check-cast v13, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    const/4 v14, 0x0

    .line 165
    :goto_3
    if-ge v14, v13, :cond_6

    .line 166
    .line 167
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object v5, v15

    .line 172
    check-cast v5, Lc8s0;

    .line 173
    .line 174
    iget-wide v6, v5, Lc8s0;->a:J

    .line 175
    .line 176
    move-object/from16 p0, v0

    .line 177
    .line 178
    move-object/from16 p1, v1

    .line 179
    .line 180
    iget-wide v0, v11, Lqry0;->a:J

    .line 181
    .line 182
    invoke-static {v6, v7, v0, v1}, La8s0;->a(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v7, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move-object/from16 p0, v0

    .line 199
    .line 200
    move-object/from16 p1, v1

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    :goto_4
    check-cast v15, Lc8s0;

    .line 204
    .line 205
    if-eqz v15, :cond_7

    .line 206
    .line 207
    invoke-static {v15}, Lq7s0;->d(Lc8s0;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    :cond_7
    const/4 v0, 0x1

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/4 v0, 0x1

    .line 216
    invoke-static {v15, v0}, Lq7s0;->f(Lc8s0;Z)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    invoke-virtual {v9, v2, v5, v6, v0}, Lq6g1;->a(FJZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const-wide v12, 0x7fffffff7fffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v5, v12

    .line 230
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmp-long v1, v5, v12

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    move v4, v0

    .line 240
    goto :goto_9

    .line 241
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v5, v1

    .line 246
    check-cast v5, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_6
    if-ge v6, v5, :cond_a

    .line 254
    .line 255
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    move-object v12, v7

    .line 260
    check-cast v12, Lc8s0;

    .line 261
    .line 262
    iget-boolean v12, v12, Lc8s0;->d:Z

    .line 263
    .line 264
    if-eqz v12, :cond_9

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_a
    const/4 v7, 0x0

    .line 271
    :goto_7
    check-cast v7, Lc8s0;

    .line 272
    .line 273
    if-nez v7, :cond_c

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    move v6, v0

    .line 278
    goto :goto_8

    .line 279
    :cond_b
    const/4 v6, 0x0

    .line 280
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_c
    iget-wide v5, v7, Lc8s0;->a:J

    .line 286
    .line 287
    iput-wide v5, v11, Lqry0;->a:J

    .line 288
    .line 289
    :cond_d
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v5, v1

    .line 294
    check-cast v5, Ljava/util/Collection;

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    const/4 v6, 0x0

    .line 301
    :goto_a
    if-ge v6, v5, :cond_f

    .line 302
    .line 303
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lc8s0;

    .line 308
    .line 309
    iget-boolean v7, v7, Lc8s0;->d:Z

    .line 310
    .line 311
    if-eqz v7, :cond_e

    .line 312
    .line 313
    move-object v1, v8

    .line 314
    move v8, v4

    .line 315
    move-object v4, v1

    .line 316
    move v7, v0

    .line 317
    move-object v1, v10

    .line 318
    move-object v10, v11

    .line 319
    const/4 v5, 0x0

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_f
    if-eqz v4, :cond_10

    .line 326
    .line 327
    move v6, v0

    .line 328
    goto :goto_b

    .line 329
    :cond_10
    const/4 v6, 0x0

    .line 330
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

.method public static final b(Lk36;JLlap;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lk36;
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
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lm2v;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lm2v;

    .line 11
    .line 12
    iget v4, v3, Lm2v;->d:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lm2v;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lm2v;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lm2v;-><init>(Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lm2v;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v5, v3, Lm2v;->d:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lm2v;->b:Lqry0;

    .line 42
    .line 43
    iget-object v1, v3, Lm2v;->a:Lk36;

    .line 44
    .line 45
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p0 .. p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, v1}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lqry0;

    .line 78
    .line 79
    invoke-direct {v2}, Lqry0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, v2, Lqry0;->a:J

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    :goto_1
    iput-object v0, v3, Lm2v;->a:Lk36;

    .line 87
    .line 88
    iput-object v2, v3, Lm2v;->b:Lqry0;

    .line 89
    .line 90
    iput v6, v3, Lm2v;->d:I

    .line 91
    .line 92
    sget-object v1, Lr7s0;->b:Lr7s0;

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v8, v5

    .line 113
    check-cast v8, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v9, 0x0

    .line 120
    move v10, v9

    .line 121
    :goto_3
    if-ge v10, v8, :cond_6

    .line 122
    .line 123
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object v12, v11

    .line 128
    check-cast v12, Lc8s0;

    .line 129
    .line 130
    iget-wide v12, v12, Lc8s0;->a:J

    .line 131
    .line 132
    iget-wide v14, v1, Lqry0;->a:J

    .line 133
    .line 134
    invoke-static {v12, v13, v14, v15}, La8s0;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object v11, v7

    .line 145
    :goto_4
    check-cast v11, Lc8s0;

    .line 146
    .line 147
    if-nez v11, :cond_7

    .line 148
    .line 149
    move-object v11, v7

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    invoke-static {v11}, Lq7s0;->d(Lc8s0;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v5, v2

    .line 162
    check-cast v5, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :goto_5
    if-ge v9, v5, :cond_9

    .line 169
    .line 170
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v10, v8

    .line 175
    check-cast v10, Lc8s0;

    .line 176
    .line 177
    iget-boolean v10, v10, Lc8s0;->d:Z

    .line 178
    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move-object v8, v7

    .line 186
    :goto_6
    check-cast v8, Lc8s0;

    .line 187
    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    iget-wide v8, v8, Lc8s0;->a:J

    .line 192
    .line 193
    iput-wide v8, v1, Lqry0;->a:J

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_b
    invoke-static {v11, v6}, Lq7s0;->f(Lc8s0;Z)J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    invoke-static {v8, v9, v12, v13}, Lbjl0;->d(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    :goto_7
    if-eqz v11, :cond_c

    .line 209
    .line 210
    invoke-virtual {v11}, Lc8s0;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    return-object v11

    .line 217
    :cond_c
    :goto_8
    return-object v7

    .line 218
    :cond_d
    :goto_9
    move-object v2, v1

    .line 219
    goto/16 :goto_1
.end method

.method public static final c(Lk36;JILt2v;Lrx6;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Ln2v;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ln2v;

    .line 11
    .line 12
    iget v4, v3, Ln2v;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ln2v;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Ln2v;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ln2v;-><init>(Lrx6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Ln2v;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v5, v3, Ln2v;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Ln2v;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Ln2v;->e:Lc8s0;

    .line 49
    .line 50
    iget-object v5, v3, Ln2v;->d:Lq6g1;

    .line 51
    .line 52
    iget-object v11, v3, Ln2v;->c:Lqry0;

    .line 53
    .line 54
    iget-object v12, v3, Ln2v;->b:Lk36;

    .line 55
    .line 56
    iget-object v13, v3, Ln2v;->a:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p5, v11

    .line 62
    .line 63
    move v11, v0

    .line 64
    move-object v0, v12

    .line 65
    move-object/from16 v12, p5

    .line 66
    .line 67
    move-object/from16 p5, v5

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    move-object/from16 v3, p5

    .line 71
    .line 72
    move v15, v8

    .line 73
    move v2, v9

    .line 74
    move-object/from16 p5, v10

    .line 75
    .line 76
    move-wide v7, v6

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v0, v3, Ln2v;->f:F

    .line 88
    .line 89
    iget-object v1, v3, Ln2v;->d:Lq6g1;

    .line 90
    .line 91
    iget-object v5, v3, Ln2v;->c:Lqry0;

    .line 92
    .line 93
    iget-object v11, v3, Ln2v;->b:Lk36;

    .line 94
    .line 95
    iget-object v12, v3, Ln2v;->a:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v17, v11

    .line 101
    .line 102
    move v11, v0

    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    move-object v1, v12

    .line 109
    move-object v12, v5

    .line 110
    :goto_1
    move-object/from16 v5, v17

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lmhn0;->b:Lmhn0;

    .line 117
    .line 118
    invoke-interface/range {p0 .. p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v0, v1}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    move-object/from16 p5, v10

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    invoke-interface/range {p0 .. p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move/from16 v11, p3

    .line 137
    .line 138
    invoke-static {v5, v11}, Ld3v;->m(Ly6k1;I)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    new-instance v11, Lqry0;

    .line 143
    .line 144
    invoke-direct {v11}, Lqry0;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-wide v0, v11, Lqry0;->a:J

    .line 148
    .line 149
    new-instance v0, Lq6g1;

    .line 150
    .line 151
    invoke-direct {v0, v6, v7, v2}, Lq6g1;-><init>(JLmhn0;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, p4

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    :goto_2
    iput-object v1, v3, Ln2v;->a:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    iput-object v0, v3, Ln2v;->b:Lk36;

    .line 162
    .line 163
    iput-object v11, v3, Ln2v;->c:Lqry0;

    .line 164
    .line 165
    iput-object v2, v3, Ln2v;->d:Lq6g1;

    .line 166
    .line 167
    iput-object v10, v3, Ln2v;->e:Lc8s0;

    .line 168
    .line 169
    iput v5, v3, Ln2v;->f:F

    .line 170
    .line 171
    iput v9, v3, Ln2v;->h:I

    .line 172
    .line 173
    sget-object v12, Lr7s0;->b:Lr7s0;

    .line 174
    .line 175
    invoke-interface {v0, v12, v3}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-ne v12, v4, :cond_5

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_5
    move-object/from16 v17, v3

    .line 184
    .line 185
    move-object v3, v2

    .line 186
    move-object v2, v12

    .line 187
    move-object v12, v11

    .line 188
    move v11, v5

    .line 189
    goto :goto_1

    .line 190
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    move-object v14, v13

    .line 197
    check-cast v14, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    move-object/from16 p5, v10

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_4
    if-ge v10, v14, :cond_7

    .line 207
    .line 208
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v15, v16

    .line 213
    .line 214
    check-cast v15, Lc8s0;

    .line 215
    .line 216
    iget-wide v6, v15, Lc8s0;->a:J

    .line 217
    .line 218
    iget-wide v8, v12, Lqry0;->a:J

    .line 219
    .line 220
    invoke-static {v6, v7, v8, v9}, La8s0;->a(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const/4 v8, 0x2

    .line 232
    const/4 v9, 0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move-object/from16 v16, p5

    .line 235
    .line 236
    :goto_5
    move-object/from16 v6, v16

    .line 237
    .line 238
    check-cast v6, Lc8s0;

    .line 239
    .line 240
    if-nez v6, :cond_8

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v6}, Lc8s0;->c()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :cond_9
    invoke-static {v6}, Lq7s0;->d(Lc8s0;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v6, v2

    .line 263
    check-cast v6, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    const/4 v7, 0x0

    .line 270
    :goto_6
    if-ge v7, v6, :cond_b

    .line 271
    .line 272
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object v9, v8

    .line 277
    check-cast v9, Lc8s0;

    .line 278
    .line 279
    iget-boolean v9, v9, Lc8s0;->d:Z

    .line 280
    .line 281
    if-eqz v9, :cond_a

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move-object/from16 v8, p5

    .line 288
    .line 289
    :goto_7
    check-cast v8, Lc8s0;

    .line 290
    .line 291
    if-nez v8, :cond_c

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_c
    iget-wide v6, v8, Lc8s0;->a:J

    .line 296
    .line 297
    iput-wide v6, v12, Lqry0;->a:J

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    const/4 v2, 0x1

    .line 304
    invoke-static {v6, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    invoke-virtual {v3, v11, v7, v8, v2}, Lq6g1;->a(FJZ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    const-wide v9, 0x7fffffff7fffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    and-long/2addr v9, v7

    .line 318
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    cmp-long v9, v9, v13

    .line 324
    .line 325
    if-eqz v9, :cond_f

    .line 326
    .line 327
    const/16 v9, 0x20

    .line 328
    .line 329
    shr-long/2addr v7, v9

    .line 330
    long-to-int v7, v7

    .line 331
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    new-instance v8, Ljava/lang/Float;

    .line 336
    .line 337
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Lc8s0;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_e

    .line 348
    .line 349
    return-object v6

    .line 350
    :cond_e
    const-wide/16 v7, 0x0

    .line 351
    .line 352
    iput-wide v7, v3, Lq6g1;->b:J

    .line 353
    .line 354
    :goto_8
    move-object/from16 v10, p5

    .line 355
    .line 356
    move v9, v2

    .line 357
    move-object v2, v3

    .line 358
    move-object v3, v5

    .line 359
    move-wide v6, v7

    .line 360
    move v5, v11

    .line 361
    move-object v11, v12

    .line 362
    const/4 v8, 0x2

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_f
    const-wide/16 v7, 0x0

    .line 366
    .line 367
    sget-object v9, Lr7s0;->c:Lr7s0;

    .line 368
    .line 369
    iput-object v1, v5, Ln2v;->a:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    iput-object v0, v5, Ln2v;->b:Lk36;

    .line 372
    .line 373
    iput-object v12, v5, Ln2v;->c:Lqry0;

    .line 374
    .line 375
    iput-object v3, v5, Ln2v;->d:Lq6g1;

    .line 376
    .line 377
    iput-object v6, v5, Ln2v;->e:Lc8s0;

    .line 378
    .line 379
    iput v11, v5, Ln2v;->f:F

    .line 380
    .line 381
    const/4 v15, 0x2

    .line 382
    iput v15, v5, Ln2v;->h:I

    .line 383
    .line 384
    invoke-interface {v0, v9, v5}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    if-ne v9, v4, :cond_10

    .line 389
    .line 390
    :goto_9
    return-object v4

    .line 391
    :cond_10
    move-object v13, v1

    .line 392
    move-object v1, v6

    .line 393
    :goto_a
    invoke-virtual {v1}, Lc8s0;->c()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_11

    .line 398
    .line 399
    :goto_b
    return-object p5

    .line 400
    :cond_11
    move-object/from16 v10, p5

    .line 401
    .line 402
    move v9, v2

    .line 403
    move-object v2, v3

    .line 404
    move-object v3, v5

    .line 405
    move-wide v6, v7

    .line 406
    move v5, v11

    .line 407
    move-object v11, v12

    .line 408
    move-object v1, v13

    .line 409
    move v8, v15

    .line 410
    goto/16 :goto_2
.end method

.method public static final d(Lk36;JLrx6;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lo2v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo2v;

    .line 7
    .line 8
    iget v1, v0, Lo2v;->e:I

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
    iput v1, v0, Lo2v;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo2v;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo2v;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo2v;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lo2v;->c:Lmry0;

    .line 38
    .line 39
    iget-object p1, v0, Lo2v;->b:Lrry0;

    .line 40
    .line 41
    iget-object p2, v0, Lo2v;->a:Lc8s0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt7s0; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1, p2}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-interface {p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    move-object v2, p3

    .line 79
    check-cast v2, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_1
    if-ge v5, v2, :cond_5

    .line 87
    .line 88
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v7, v6

    .line 93
    check-cast v7, Lc8s0;

    .line 94
    .line 95
    iget-wide v7, v7, Lc8s0;->a:J

    .line 96
    .line 97
    invoke-static {v7, v8, p1, p2}, La8s0;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object v6, v4

    .line 108
    :goto_2
    move-object p2, v6

    .line 109
    check-cast p2, Lc8s0;

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    new-instance p1, Lrry0;

    .line 115
    .line 116
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lrry0;

    .line 120
    .line 121
    invoke-direct {p3}, Lrry0;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p3, Lrry0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Ly6k1;->d()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    :try_start_1
    new-instance v2, Lmry0;

    .line 135
    .line 136
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lp2v;

    .line 140
    .line 141
    invoke-direct {v7, v2, p3, p1, v4}, Lp2v;-><init>(Lmry0;Lrry0;Lrry0;Lhap;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, v0, Lo2v;->a:Lc8s0;

    .line 145
    .line 146
    iput-object p1, v0, Lo2v;->b:Lrry0;

    .line 147
    .line 148
    iput-object v2, v0, Lo2v;->c:Lmry0;

    .line 149
    .line 150
    iput v3, v0, Lo2v;->e:I

    .line 151
    .line 152
    invoke-interface {p0, v5, v6, v7, v0}, Lk36;->W(JLkotlin/jvm/functions/Function2;Lrx6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v1, :cond_7

    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_7
    move-object p0, v2

    .line 160
    :goto_3
    iget-boolean p0, p0, Lmry0;->a:Z

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    iget-object p0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lc8s0;
    :try_end_1
    .catch Lt7s0; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    if-nez p0, :cond_8

    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_8
    return-object p0

    .line 172
    :cond_9
    :goto_4
    return-object v4

    .line 173
    :catch_0
    iget-object p0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lc8s0;

    .line 176
    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move-object p2, p0

    .line 181
    :goto_5
    return-object p2
.end method

.method public static final e(Lk36;JLwp31;Lrx6;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwp31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lq2v;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lq2v;

    .line 11
    .line 12
    iget v4, v3, Lq2v;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lq2v;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lq2v;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lq2v;-><init>(Lrx6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lq2v;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v5, v3, Lq2v;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lq2v;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Lq2v;->e:Lc8s0;

    .line 49
    .line 50
    iget-object v5, v3, Lq2v;->d:Lq6g1;

    .line 51
    .line 52
    iget-object v11, v3, Lq2v;->c:Lqry0;

    .line 53
    .line 54
    iget-object v12, v3, Lq2v;->b:Lk36;

    .line 55
    .line 56
    iget-object v13, v3, Lq2v;->a:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p4, v5

    .line 62
    .line 63
    move v5, v0

    .line 64
    move-object v0, v12

    .line 65
    move-object v12, v11

    .line 66
    move-object v11, v3

    .line 67
    move-object/from16 v3, p4

    .line 68
    .line 69
    move v15, v8

    .line 70
    move v2, v9

    .line 71
    move-object/from16 p4, v10

    .line 72
    .line 73
    move-wide v7, v6

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget v0, v3, Lq2v;->f:F

    .line 85
    .line 86
    iget-object v1, v3, Lq2v;->d:Lq6g1;

    .line 87
    .line 88
    iget-object v5, v3, Lq2v;->c:Lqry0;

    .line 89
    .line 90
    iget-object v11, v3, Lq2v;->b:Lk36;

    .line 91
    .line 92
    iget-object v12, v3, Lq2v;->a:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v5

    .line 98
    .line 99
    move v5, v0

    .line 100
    move-object v0, v11

    .line 101
    move-object v11, v3

    .line 102
    move-object v3, v1

    .line 103
    move-object v1, v12

    .line 104
    move-object/from16 v12, v17

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface/range {p0 .. p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v0, v1}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    move-object/from16 p4, v10

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_4
    invoke-interface/range {p0 .. p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ly6k1;->getTouchSlop()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-instance v5, Lqry0;

    .line 133
    .line 134
    invoke-direct {v5}, Lqry0;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-wide v0, v5, Lqry0;->a:J

    .line 138
    .line 139
    new-instance v0, Lq6g1;

    .line 140
    .line 141
    invoke-direct {v0, v6, v7, v10}, Lq6g1;-><init>(JLmhn0;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p3

    .line 145
    .line 146
    move-object v11, v5

    .line 147
    move-object v5, v3

    .line 148
    move v3, v2

    .line 149
    move-object v2, v0

    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    :goto_1
    iput-object v1, v5, Lq2v;->a:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v0, v5, Lq2v;->b:Lk36;

    .line 155
    .line 156
    iput-object v11, v5, Lq2v;->c:Lqry0;

    .line 157
    .line 158
    iput-object v2, v5, Lq2v;->d:Lq6g1;

    .line 159
    .line 160
    iput-object v10, v5, Lq2v;->e:Lc8s0;

    .line 161
    .line 162
    iput v3, v5, Lq2v;->f:F

    .line 163
    .line 164
    iput v9, v5, Lq2v;->h:I

    .line 165
    .line 166
    sget-object v12, Lr7s0;->b:Lr7s0;

    .line 167
    .line 168
    invoke-interface {v0, v12, v5}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-ne v12, v4, :cond_5

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_5
    move/from16 v17, v3

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    move-object v2, v12

    .line 180
    move-object v12, v11

    .line 181
    move-object v11, v5

    .line 182
    move/from16 v5, v17

    .line 183
    .line 184
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    move-object v14, v13

    .line 191
    check-cast v14, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    move-object/from16 p4, v10

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    :goto_3
    if-ge v10, v14, :cond_7

    .line 201
    .line 202
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v15, v16

    .line 207
    .line 208
    check-cast v15, Lc8s0;

    .line 209
    .line 210
    iget-wide v6, v15, Lc8s0;->a:J

    .line 211
    .line 212
    iget-wide v8, v12, Lqry0;->a:J

    .line 213
    .line 214
    invoke-static {v6, v7, v8, v9}, La8s0;->a(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    const/4 v9, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    move-object/from16 v16, p4

    .line 229
    .line 230
    :goto_4
    move-object/from16 v6, v16

    .line 231
    .line 232
    check-cast v6, Lc8s0;

    .line 233
    .line 234
    if-nez v6, :cond_8

    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_8
    invoke-virtual {v6}, Lc8s0;->c()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_9
    invoke-static {v6}, Lq7s0;->d(Lc8s0;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v6, v2

    .line 257
    check-cast v6, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/4 v7, 0x0

    .line 264
    :goto_5
    if-ge v7, v6, :cond_b

    .line 265
    .line 266
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v9, v8

    .line 271
    check-cast v9, Lc8s0;

    .line 272
    .line 273
    iget-boolean v9, v9, Lc8s0;->d:Z

    .line 274
    .line 275
    if-eqz v9, :cond_a

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    move-object/from16 v8, p4

    .line 282
    .line 283
    :goto_6
    check-cast v8, Lc8s0;

    .line 284
    .line 285
    if-nez v8, :cond_c

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_c
    iget-wide v6, v8, Lc8s0;->a:J

    .line 289
    .line 290
    iput-wide v6, v12, Lqry0;->a:J

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_d
    const/4 v2, 0x1

    .line 297
    invoke-static {v6, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    invoke-virtual {v3, v5, v7, v8, v2}, Lq6g1;->a(FJZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    const-wide v9, 0x7fffffff7fffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long/2addr v9, v7

    .line 311
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmp-long v9, v9, v13

    .line 317
    .line 318
    if-eqz v9, :cond_f

    .line 319
    .line 320
    new-instance v9, Lbjl0;

    .line 321
    .line 322
    invoke-direct {v9, v7, v8}, Lbjl0;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v6, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lc8s0;->c()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_e

    .line 333
    .line 334
    return-object v6

    .line 335
    :cond_e
    const-wide/16 v7, 0x0

    .line 336
    .line 337
    iput-wide v7, v3, Lq6g1;->b:J

    .line 338
    .line 339
    :goto_7
    move-object/from16 v10, p4

    .line 340
    .line 341
    move v9, v2

    .line 342
    move-object v2, v3

    .line 343
    move v3, v5

    .line 344
    move-wide v6, v7

    .line 345
    move-object v5, v11

    .line 346
    move-object v11, v12

    .line 347
    const/4 v8, 0x2

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_f
    const-wide/16 v7, 0x0

    .line 351
    .line 352
    sget-object v9, Lr7s0;->c:Lr7s0;

    .line 353
    .line 354
    iput-object v1, v11, Lq2v;->a:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    iput-object v0, v11, Lq2v;->b:Lk36;

    .line 357
    .line 358
    iput-object v12, v11, Lq2v;->c:Lqry0;

    .line 359
    .line 360
    iput-object v3, v11, Lq2v;->d:Lq6g1;

    .line 361
    .line 362
    iput-object v6, v11, Lq2v;->e:Lc8s0;

    .line 363
    .line 364
    iput v5, v11, Lq2v;->f:F

    .line 365
    .line 366
    const/4 v15, 0x2

    .line 367
    iput v15, v11, Lq2v;->h:I

    .line 368
    .line 369
    invoke-interface {v0, v9, v11}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-ne v9, v4, :cond_10

    .line 374
    .line 375
    :goto_8
    return-object v4

    .line 376
    :cond_10
    move-object v13, v1

    .line 377
    move-object v1, v6

    .line 378
    :goto_9
    invoke-virtual {v1}, Lc8s0;->c()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    :goto_a
    return-object p4

    .line 385
    :cond_11
    move-object/from16 v10, p4

    .line 386
    .line 387
    move v9, v2

    .line 388
    move-object v2, v3

    .line 389
    move v3, v5

    .line 390
    move-wide v6, v7

    .line 391
    move-object v5, v11

    .line 392
    move-object v11, v12

    .line 393
    move-object v1, v13

    .line 394
    move v8, v15

    .line 395
    goto/16 :goto_1
.end method

.method public static final f(Lk36;JILw2v;Lrx6;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Lr2v;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lr2v;

    .line 11
    .line 12
    iget v4, v3, Lr2v;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lr2v;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lr2v;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lr2v;-><init>(Lrx6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lr2v;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v5, v3, Lr2v;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lr2v;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Lr2v;->e:Lc8s0;

    .line 49
    .line 50
    iget-object v5, v3, Lr2v;->d:Lq6g1;

    .line 51
    .line 52
    iget-object v11, v3, Lr2v;->c:Lqry0;

    .line 53
    .line 54
    iget-object v12, v3, Lr2v;->b:Lk36;

    .line 55
    .line 56
    iget-object v13, v3, Lr2v;->a:Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p5, v11

    .line 62
    .line 63
    move v11, v0

    .line 64
    move-object v0, v12

    .line 65
    move-object/from16 v12, p5

    .line 66
    .line 67
    move-object/from16 p5, v5

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    move-object/from16 v3, p5

    .line 71
    .line 72
    move v15, v8

    .line 73
    move v2, v9

    .line 74
    move-object/from16 p5, v10

    .line 75
    .line 76
    move-wide v7, v6

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v0, v3, Lr2v;->f:F

    .line 88
    .line 89
    iget-object v1, v3, Lr2v;->d:Lq6g1;

    .line 90
    .line 91
    iget-object v5, v3, Lr2v;->c:Lqry0;

    .line 92
    .line 93
    iget-object v11, v3, Lr2v;->b:Lk36;

    .line 94
    .line 95
    iget-object v12, v3, Lr2v;->a:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v17, v11

    .line 101
    .line 102
    move v11, v0

    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    move-object v1, v12

    .line 109
    move-object v12, v5

    .line 110
    :goto_1
    move-object/from16 v5, v17

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 117
    .line 118
    invoke-interface/range {p0 .. p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v0, v1}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    move-object/from16 p5, v10

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    invoke-interface/range {p0 .. p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move/from16 v11, p3

    .line 137
    .line 138
    invoke-static {v5, v11}, Ld3v;->m(Ly6k1;I)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    new-instance v11, Lqry0;

    .line 143
    .line 144
    invoke-direct {v11}, Lqry0;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-wide v0, v11, Lqry0;->a:J

    .line 148
    .line 149
    new-instance v0, Lq6g1;

    .line 150
    .line 151
    invoke-direct {v0, v6, v7, v2}, Lq6g1;-><init>(JLmhn0;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, p4

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    :goto_2
    iput-object v1, v3, Lr2v;->a:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    iput-object v0, v3, Lr2v;->b:Lk36;

    .line 162
    .line 163
    iput-object v11, v3, Lr2v;->c:Lqry0;

    .line 164
    .line 165
    iput-object v2, v3, Lr2v;->d:Lq6g1;

    .line 166
    .line 167
    iput-object v10, v3, Lr2v;->e:Lc8s0;

    .line 168
    .line 169
    iput v5, v3, Lr2v;->f:F

    .line 170
    .line 171
    iput v9, v3, Lr2v;->h:I

    .line 172
    .line 173
    sget-object v12, Lr7s0;->b:Lr7s0;

    .line 174
    .line 175
    invoke-interface {v0, v12, v3}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-ne v12, v4, :cond_5

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_5
    move-object/from16 v17, v3

    .line 184
    .line 185
    move-object v3, v2

    .line 186
    move-object v2, v12

    .line 187
    move-object v12, v11

    .line 188
    move v11, v5

    .line 189
    goto :goto_1

    .line 190
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    move-object v14, v13

    .line 197
    check-cast v14, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    move-object/from16 p5, v10

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_4
    if-ge v10, v14, :cond_7

    .line 207
    .line 208
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v15, v16

    .line 213
    .line 214
    check-cast v15, Lc8s0;

    .line 215
    .line 216
    iget-wide v6, v15, Lc8s0;->a:J

    .line 217
    .line 218
    iget-wide v8, v12, Lqry0;->a:J

    .line 219
    .line 220
    invoke-static {v6, v7, v8, v9}, La8s0;->a(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const/4 v8, 0x2

    .line 232
    const/4 v9, 0x1

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move-object/from16 v16, p5

    .line 235
    .line 236
    :goto_5
    move-object/from16 v6, v16

    .line 237
    .line 238
    check-cast v6, Lc8s0;

    .line 239
    .line 240
    if-nez v6, :cond_8

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v6}, Lc8s0;->c()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :cond_9
    invoke-static {v6}, Lq7s0;->d(Lc8s0;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v6, v2

    .line 263
    check-cast v6, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    const/4 v7, 0x0

    .line 270
    :goto_6
    if-ge v7, v6, :cond_b

    .line 271
    .line 272
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move-object v9, v8

    .line 277
    check-cast v9, Lc8s0;

    .line 278
    .line 279
    iget-boolean v9, v9, Lc8s0;->d:Z

    .line 280
    .line 281
    if-eqz v9, :cond_a

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move-object/from16 v8, p5

    .line 288
    .line 289
    :goto_7
    check-cast v8, Lc8s0;

    .line 290
    .line 291
    if-nez v8, :cond_c

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_c
    iget-wide v6, v8, Lc8s0;->a:J

    .line 296
    .line 297
    iput-wide v6, v12, Lqry0;->a:J

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    const/4 v2, 0x1

    .line 304
    invoke-static {v6, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    invoke-virtual {v3, v11, v7, v8, v2}, Lq6g1;->a(FJZ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    const-wide v9, 0x7fffffff7fffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    and-long/2addr v9, v7

    .line 318
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    cmp-long v9, v9, v13

    .line 324
    .line 325
    if-eqz v9, :cond_f

    .line 326
    .line 327
    const-wide v9, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long/2addr v7, v9

    .line 333
    long-to-int v7, v7

    .line 334
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    new-instance v8, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v6, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lc8s0;->c()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_e

    .line 351
    .line 352
    return-object v6

    .line 353
    :cond_e
    const-wide/16 v7, 0x0

    .line 354
    .line 355
    iput-wide v7, v3, Lq6g1;->b:J

    .line 356
    .line 357
    :goto_8
    move-object/from16 v10, p5

    .line 358
    .line 359
    move v9, v2

    .line 360
    move-object v2, v3

    .line 361
    move-object v3, v5

    .line 362
    move-wide v6, v7

    .line 363
    move v5, v11

    .line 364
    move-object v11, v12

    .line 365
    const/4 v8, 0x2

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_f
    const-wide/16 v7, 0x0

    .line 369
    .line 370
    sget-object v9, Lr7s0;->c:Lr7s0;

    .line 371
    .line 372
    iput-object v1, v5, Lr2v;->a:Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    iput-object v0, v5, Lr2v;->b:Lk36;

    .line 375
    .line 376
    iput-object v12, v5, Lr2v;->c:Lqry0;

    .line 377
    .line 378
    iput-object v3, v5, Lr2v;->d:Lq6g1;

    .line 379
    .line 380
    iput-object v6, v5, Lr2v;->e:Lc8s0;

    .line 381
    .line 382
    iput v11, v5, Lr2v;->f:F

    .line 383
    .line 384
    const/4 v15, 0x2

    .line 385
    iput v15, v5, Lr2v;->h:I

    .line 386
    .line 387
    invoke-interface {v0, v9, v5}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-ne v9, v4, :cond_10

    .line 392
    .line 393
    :goto_9
    return-object v4

    .line 394
    :cond_10
    move-object v13, v1

    .line 395
    move-object v1, v6

    .line 396
    :goto_a
    invoke-virtual {v1}, Lc8s0;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_11

    .line 401
    .line 402
    :goto_b
    return-object p5

    .line 403
    :cond_11
    move-object/from16 v10, p5

    .line 404
    .line 405
    move v9, v2

    .line 406
    move-object v2, v3

    .line 407
    move-object v3, v5

    .line 408
    move-wide v6, v7

    .line 409
    move v5, v11

    .line 410
    move-object v11, v12

    .line 411
    move-object v1, v13

    .line 412
    move v8, v15

    .line 413
    goto/16 :goto_2
.end method

.method public static final g(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Ll8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lc8s0;",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v2, Ld2v;

    .line 2
    .line 3
    invoke-direct {v2, p1}, Ld2v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Le2v;

    .line 7
    .line 8
    invoke-direct {v5, p2}, Le2v;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lg8f;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {v1, p1}, Lg8f;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ls2v;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v4, p3

    .line 21
    move-object v3, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Ls2v;-><init>(Lg8f;Ld2v;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le2v;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, p5}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Llqp;->a:Llqp;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    :goto_0
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method

.method public static synthetic h(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lf2v;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0}, Lf2v;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    and-int/lit8 p1, p5, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p2, Lg2v;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p2, p1}, Lg2v;-><init>(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v3, p2

    .line 23
    new-instance v4, Lh2v;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v4, p1}, Lh2v;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    invoke-static/range {v1 .. v6}, Ld3v;->g(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static i(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lm8f;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Lm8f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lj2v;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, v0}, Lj2v;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lk2v;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lk2v;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ly2v;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Ly2v;-><init>(Lm8f;Lkotlin/jvm/functions/Function2;Lj2v;Lk2v;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Llqp;->a:Llqp;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final j(Lk36;JLkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lz2v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz2v;

    .line 7
    .line 8
    iget v1, v0, Lz2v;->d:I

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
    iput v1, v0, Lz2v;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz2v;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lz2v;-><init>(Lrx6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz2v;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz2v;->d:I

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
    iget-object p0, v0, Lz2v;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p1, v0, Lz2v;->a:Lk36;

    .line 39
    .line 40
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lz2v;->a:Lk36;

    .line 58
    .line 59
    iput-object p3, v0, Lz2v;->b:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput v3, v0, Lz2v;->d:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Ld3v;->b(Lk36;JLlap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lc8s0;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lq7s0;->d(Lc8s0;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lc8s0;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final k(Lk36;JLu2v;Lrx6;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, La3v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La3v;

    .line 9
    .line 10
    iget v2, v1, La3v;->g:I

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
    iput v2, v1, La3v;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La3v;

    .line 23
    .line 24
    invoke-direct {v1, v0}, La3v;-><init>(Lrx6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, La3v;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, La3v;->g:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, La3v;->e:Lqry0;

    .line 39
    .line 40
    iget-object v7, v1, La3v;->d:Lk36;

    .line 41
    .line 42
    iget-object v8, v1, La3v;->c:Lmhn0;

    .line 43
    .line 44
    iget-object v9, v1, La3v;->b:Lk36;

    .line 45
    .line 46
    iget-object v10, v1, La3v;->a:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v10

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lmhn0;->b:Lmhn0;

    .line 69
    .line 70
    invoke-interface/range {p0 .. p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v3, v7, v8}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    :goto_1
    const/4 v5, 0x0

    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :cond_3
    move-object v3, v0

    .line 87
    move-object v9, v1

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    :goto_2
    new-instance v10, Lqry0;

    .line 93
    .line 94
    invoke-direct {v10}, Lqry0;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v7, v10, Lqry0;->a:J

    .line 98
    .line 99
    move-object v7, v0

    .line 100
    move-object v8, v3

    .line 101
    move-object v3, v10

    .line 102
    :goto_3
    iput-object v1, v9, La3v;->a:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iput-object v0, v9, La3v;->b:Lk36;

    .line 105
    .line 106
    iput-object v8, v9, La3v;->c:Lmhn0;

    .line 107
    .line 108
    iput-object v7, v9, La3v;->d:Lk36;

    .line 109
    .line 110
    iput-object v3, v9, La3v;->e:Lqry0;

    .line 111
    .line 112
    iput v6, v9, La3v;->g:I

    .line 113
    .line 114
    sget-object v10, Lr7s0;->b:Lr7s0;

    .line 115
    .line 116
    invoke-interface {v7, v10, v9}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-ne v10, v2, :cond_4

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    move-object/from16 v16, v9

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    move-object v0, v10

    .line 127
    move-object/from16 v10, v16

    .line 128
    .line 129
    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object v12, v11

    .line 136
    check-cast v12, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v13, 0x0

    .line 143
    :goto_5
    if-ge v13, v12, :cond_6

    .line 144
    .line 145
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    move-object v15, v14

    .line 150
    check-cast v15, Lc8s0;

    .line 151
    .line 152
    iget-wide v4, v15, Lc8s0;->a:J

    .line 153
    .line 154
    move-object/from16 p0, v7

    .line 155
    .line 156
    iget-wide v6, v3, Lqry0;->a:J

    .line 157
    .line 158
    invoke-static {v4, v5, v6, v7}, La8s0;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    move-object/from16 v7, p0

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move-object/from16 p0, v7

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    :goto_6
    check-cast v14, Lc8s0;

    .line 175
    .line 176
    if-nez v14, :cond_7

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_7
    const/4 v15, 0x1

    .line 180
    goto :goto_d

    .line 181
    :cond_7
    invoke-static {v14}, Lq7s0;->d(Lc8s0;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_8
    if-ge v5, v4, :cond_9

    .line 200
    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Lc8s0;

    .line 207
    .line 208
    iget-boolean v7, v7, Lc8s0;->d:Z

    .line 209
    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v6, 0x0

    .line 217
    :goto_9
    check-cast v6, Lc8s0;

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    iget-wide v4, v6, Lc8s0;->a:J

    .line 223
    .line 224
    iput-wide v4, v3, Lqry0;->a:J

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    goto :goto_c

    .line 228
    :cond_b
    const/4 v15, 0x1

    .line 229
    invoke-static {v14, v15}, Lq7s0;->f(Lc8s0;Z)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    if-nez v8, :cond_c

    .line 234
    .line 235
    invoke-static {v4, v5}, Lbjl0;->e(J)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 241
    .line 242
    if-ne v8, v0, :cond_d

    .line 243
    .line 244
    const-wide v6, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v4, v6

    .line 250
    :goto_a
    long-to-int v0, v4

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    const/16 v0, 0x20

    .line 257
    .line 258
    shr-long/2addr v4, v0

    .line 259
    goto :goto_a

    .line 260
    :goto_b
    const/4 v4, 0x0

    .line 261
    cmpg-float v0, v0, v4

    .line 262
    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    :goto_c
    move-object/from16 v7, p0

    .line 266
    .line 267
    move-object v0, v9

    .line 268
    move-object v9, v10

    .line 269
    move v6, v15

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 273
    .line 274
    :goto_e
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v14}, Lc8s0;->c()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_10
    invoke-static {v14}, Lq7s0;->d(Lc8s0;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    move-object v5, v14

    .line 290
    :goto_f
    if-eqz v5, :cond_11

    .line 291
    .line 292
    move v4, v15

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    const/4 v4, 0x0

    .line 295
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-wide v3, v14, Lc8s0;->a:J

    .line 304
    .line 305
    move-wide/from16 v16, v3

    .line 306
    .line 307
    move-object v3, v8

    .line 308
    move-wide/from16 v7, v16

    .line 309
    .line 310
    move-object v0, v9

    .line 311
    move-object v9, v10

    .line 312
    move v6, v15

    .line 313
    goto/16 :goto_2
.end method

.method public static final l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lc8s0;

    .line 22
    .line 23
    iget-wide v4, v4, Lc8s0;->a:J

    .line 24
    .line 25
    invoke-static {v4, v5, p1, p2}, La8s0;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    check-cast v3, Lc8s0;

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-boolean p1, v3, Lc8s0;->d:Z

    .line 42
    .line 43
    if-ne p1, p0, :cond_2

    .line 44
    .line 45
    move v1, p0

    .line 46
    :cond_2
    xor-int/2addr p0, v1

    .line 47
    return p0
.end method

.method public static final m(Ly6k1;I)F
    .locals 1
    .param p0    # Ly6k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ly6k1;->getTouchSlop()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Ld3v;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ly6k1;->getTouchSlop()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final n(Lk36;Lc8s0;Lg8f;Ld2v;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le2v;Lrx6;)Ljava/lang/Object;
    .locals 26
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Le2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lb3v;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb3v;

    .line 11
    .line 12
    iget v3, v2, Lb3v;->p:I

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
    iput v3, v2, Lb3v;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb3v;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lb3v;-><init>(Lrx6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb3v;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lb3v;->p:I

    .line 34
    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    iget-object v0, v2, Lb3v;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lqry0;

    .line 49
    .line 50
    iget-object v4, v2, Lb3v;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lk36;

    .line 53
    .line 54
    iget-object v5, v2, Lb3v;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lk36;

    .line 57
    .line 58
    iget-object v7, v2, Lb3v;->c:Lur10;

    .line 59
    .line 60
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v8, v2, Lb3v;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v9, v2, Lb3v;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v14, v3

    .line 74
    const/4 v3, 0x0

    .line 75
    goto/16 :goto_29

    .line 76
    .line 77
    :pswitch_1
    iget v0, v2, Lb3v;->n:F

    .line 78
    .line 79
    iget-object v4, v2, Lb3v;->l:Lc8s0;

    .line 80
    .line 81
    iget-object v5, v2, Lb3v;->k:Lq6g1;

    .line 82
    .line 83
    iget-object v15, v2, Lb3v;->j:Lqry0;

    .line 84
    .line 85
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iget-object v7, v2, Lb3v;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lk36;

    .line 93
    .line 94
    iget-object v8, v2, Lb3v;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lqry0;

    .line 97
    .line 98
    const-wide v18, 0x7fffffff7fffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iget-object v9, v2, Lb3v;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lc8s0;

    .line 106
    .line 107
    iget-object v10, v2, Lb3v;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v11, v2, Lb3v;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object v12, v2, Lb3v;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    iget-object v13, v2, Lb3v;->c:Lur10;

    .line 120
    .line 121
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 122
    .line 123
    iget-object v14, v2, Lb3v;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Lmhn0;

    .line 126
    .line 127
    iget-object v6, v2, Lb3v;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Lk36;

    .line 130
    .line 131
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v14

    .line 135
    move-object v14, v3

    .line 136
    move-object v3, v6

    .line 137
    move-object v6, v10

    .line 138
    move-object v10, v1

    .line 139
    move-object v1, v11

    .line 140
    move-object v11, v7

    .line 141
    move-object v7, v1

    .line 142
    move v1, v0

    .line 143
    move-object v0, v8

    .line 144
    move-object v8, v12

    .line 145
    move-object v12, v5

    .line 146
    move-object v5, v9

    .line 147
    move-object v9, v13

    .line 148
    goto/16 :goto_23

    .line 149
    .line 150
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide v18, 0x7fffffff7fffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    iget v0, v2, Lb3v;->n:F

    .line 161
    .line 162
    iget-object v4, v2, Lb3v;->k:Lq6g1;

    .line 163
    .line 164
    iget-object v5, v2, Lb3v;->j:Lqry0;

    .line 165
    .line 166
    iget-object v6, v2, Lb3v;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lk36;

    .line 169
    .line 170
    iget-object v7, v2, Lb3v;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lqry0;

    .line 173
    .line 174
    iget-object v8, v2, Lb3v;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Lc8s0;

    .line 177
    .line 178
    iget-object v9, v2, Lb3v;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    iget-object v10, v2, Lb3v;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    iget-object v11, v2, Lb3v;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    iget-object v12, v2, Lb3v;->c:Lur10;

    .line 191
    .line 192
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 193
    .line 194
    iget-object v13, v2, Lb3v;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lmhn0;

    .line 197
    .line 198
    iget-object v14, v2, Lb3v;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v14, Lk36;

    .line 201
    .line 202
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v15, v5

    .line 206
    move-object v5, v8

    .line 207
    move-object v8, v11

    .line 208
    move-object v11, v6

    .line 209
    move-object v6, v9

    .line 210
    move-object v9, v12

    .line 211
    move-object v12, v4

    .line 212
    move-object v4, v14

    .line 213
    move-object v14, v3

    .line 214
    move-object v3, v2

    .line 215
    move v2, v0

    .line 216
    move-object v0, v7

    .line 217
    move-object v7, v10

    .line 218
    move-object v10, v13

    .line 219
    goto/16 :goto_1a

    .line 220
    .line 221
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const-wide v18, 0x7fffffff7fffffffL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    iget-object v0, v2, Lb3v;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lqry0;

    .line 234
    .line 235
    iget-object v4, v2, Lb3v;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lc8s0;

    .line 238
    .line 239
    iget-object v5, v2, Lb3v;->g:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Lc8s0;

    .line 242
    .line 243
    iget-object v6, v2, Lb3v;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    iget-object v7, v2, Lb3v;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    iget-object v8, v2, Lb3v;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    iget-object v9, v2, Lb3v;->c:Lur10;

    .line 256
    .line 257
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 258
    .line 259
    iget-object v10, v2, Lb3v;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v10, Lmhn0;

    .line 262
    .line 263
    iget-object v11, v2, Lb3v;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v11, Lk36;

    .line 266
    .line 267
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v14, v3

    .line 271
    goto/16 :goto_14

    .line 272
    .line 273
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    const-wide v18, 0x7fffffff7fffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    iget v0, v2, Lb3v;->n:F

    .line 284
    .line 285
    iget-object v4, v2, Lb3v;->l:Lc8s0;

    .line 286
    .line 287
    iget-object v6, v2, Lb3v;->k:Lq6g1;

    .line 288
    .line 289
    iget-object v7, v2, Lb3v;->j:Lqry0;

    .line 290
    .line 291
    iget-object v8, v2, Lb3v;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v8, Lk36;

    .line 294
    .line 295
    iget-object v9, v2, Lb3v;->h:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Lqry0;

    .line 298
    .line 299
    iget-object v10, v2, Lb3v;->g:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v10, Lc8s0;

    .line 302
    .line 303
    iget-object v11, v2, Lb3v;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    iget-object v12, v2, Lb3v;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    iget-object v13, v2, Lb3v;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    iget-object v14, v2, Lb3v;->c:Lur10;

    .line 316
    .line 317
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 318
    .line 319
    iget-object v15, v2, Lb3v;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v15, Lmhn0;

    .line 322
    .line 323
    iget-object v5, v2, Lb3v;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, Lk36;

    .line 326
    .line 327
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v1, v13

    .line 331
    move-object v13, v6

    .line 332
    move-object v6, v1

    .line 333
    move-object v1, v9

    .line 334
    move-object v9, v7

    .line 335
    move-object v7, v12

    .line 336
    move-object v12, v1

    .line 337
    move-object v1, v10

    .line 338
    move-object v10, v8

    .line 339
    move-object v8, v11

    .line 340
    move-object v11, v5

    .line 341
    move-object v5, v14

    .line 342
    move-object v14, v3

    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    const-wide v18, 0x7fffffff7fffffffL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    iget v0, v2, Lb3v;->n:F

    .line 356
    .line 357
    iget-object v4, v2, Lb3v;->k:Lq6g1;

    .line 358
    .line 359
    iget-object v5, v2, Lb3v;->j:Lqry0;

    .line 360
    .line 361
    iget-object v6, v2, Lb3v;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Lk36;

    .line 364
    .line 365
    iget-object v7, v2, Lb3v;->h:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v7, Lqry0;

    .line 368
    .line 369
    iget-object v8, v2, Lb3v;->g:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v8, Lc8s0;

    .line 372
    .line 373
    iget-object v9, v2, Lb3v;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    iget-object v10, v2, Lb3v;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    iget-object v11, v2, Lb3v;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    iget-object v12, v2, Lb3v;->c:Lur10;

    .line 386
    .line 387
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 388
    .line 389
    iget-object v13, v2, Lb3v;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v13, Lmhn0;

    .line 392
    .line 393
    iget-object v14, v2, Lb3v;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v14, Lk36;

    .line 396
    .line 397
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v15, v11

    .line 401
    move-object v11, v6

    .line 402
    move-object v6, v15

    .line 403
    move-object v15, v4

    .line 404
    move-object v4, v13

    .line 405
    move-object v13, v7

    .line 406
    move-object v7, v10

    .line 407
    move-object v10, v5

    .line 408
    move-object v5, v12

    .line 409
    move-object v12, v14

    .line 410
    const/4 v14, 0x2

    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    const-wide v18, 0x7fffffff7fffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    iget-boolean v0, v2, Lb3v;->m:Z

    .line 424
    .line 425
    iget-object v4, v2, Lb3v;->g:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    iget-object v5, v2, Lb3v;->f:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 432
    .line 433
    iget-object v6, v2, Lb3v;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    iget-object v7, v2, Lb3v;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 440
    .line 441
    iget-object v8, v2, Lb3v;->c:Lur10;

    .line 442
    .line 443
    check-cast v8, Lmhn0;

    .line 444
    .line 445
    iget-object v9, v2, Lb3v;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v9, Lc8s0;

    .line 448
    .line 449
    iget-object v10, v2, Lb3v;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v10, Lk36;

    .line 452
    .line 453
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v25, v8

    .line 457
    .line 458
    move-object v8, v4

    .line 459
    move-object/from16 v4, v25

    .line 460
    .line 461
    move-object/from16 v25, v7

    .line 462
    .line 463
    move-object v7, v5

    .line 464
    move-object/from16 v5, v25

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    const-wide v18, 0x7fffffff7fffffffL

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {p2 .. p2}, Lg8f;->invoke()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_1

    .line 490
    .line 491
    invoke-virtual/range {p1 .. p1}, Lc8s0;->a()V

    .line 492
    .line 493
    .line 494
    :cond_1
    iput-object v0, v2, Lb3v;->a:Ljava/lang/Object;

    .line 495
    .line 496
    move-object/from16 v4, p1

    .line 497
    .line 498
    iput-object v4, v2, Lb3v;->b:Ljava/lang/Object;

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    iput-object v5, v2, Lb3v;->c:Lur10;

    .line 502
    .line 503
    move-object/from16 v5, p3

    .line 504
    .line 505
    iput-object v5, v2, Lb3v;->d:Ljava/lang/Object;

    .line 506
    .line 507
    move-object/from16 v6, p4

    .line 508
    .line 509
    iput-object v6, v2, Lb3v;->e:Ljava/lang/Object;

    .line 510
    .line 511
    move-object/from16 v7, p5

    .line 512
    .line 513
    iput-object v7, v2, Lb3v;->f:Ljava/lang/Object;

    .line 514
    .line 515
    move-object/from16 v8, p6

    .line 516
    .line 517
    iput-object v8, v2, Lb3v;->g:Ljava/lang/Object;

    .line 518
    .line 519
    iput-boolean v1, v2, Lb3v;->m:Z

    .line 520
    .line 521
    const/4 v9, 0x1

    .line 522
    iput v9, v2, Lb3v;->p:I

    .line 523
    .line 524
    const/4 v9, 0x2

    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-static {v0, v10, v2, v9}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    if-ne v11, v3, :cond_2

    .line 531
    .line 532
    :goto_1
    move-object v14, v3

    .line 533
    goto/16 :goto_28

    .line 534
    .line 535
    :cond_2
    move-object v10, v0

    .line 536
    move v0, v1

    .line 537
    move-object v9, v4

    .line 538
    move-object v1, v11

    .line 539
    const/4 v4, 0x0

    .line 540
    :goto_2
    check-cast v1, Lc8s0;

    .line 541
    .line 542
    new-instance v11, Lqry0;

    .line 543
    .line 544
    invoke-direct {v11}, Lqry0;-><init>()V

    .line 545
    .line 546
    .line 547
    const-wide/16 v12, 0x0

    .line 548
    .line 549
    iput-wide v12, v11, Lqry0;->a:J

    .line 550
    .line 551
    if-eqz v0, :cond_13

    .line 552
    .line 553
    :goto_3
    iget-wide v12, v1, Lc8s0;->a:J

    .line 554
    .line 555
    iget v0, v1, Lc8s0;->i:I

    .line 556
    .line 557
    invoke-interface {v10}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-static {v9, v12, v13}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_3

    .line 566
    .line 567
    move-object v14, v3

    .line 568
    :goto_4
    const/4 v3, 0x0

    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_3
    invoke-interface {v10}, Lk36;->getViewConfiguration()Ly6k1;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-static {v9, v0}, Ld3v;->m(Ly6k1;I)F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    new-instance v9, Lqry0;

    .line 580
    .line 581
    invoke-direct {v9}, Lqry0;-><init>()V

    .line 582
    .line 583
    .line 584
    iput-wide v12, v9, Lqry0;->a:J

    .line 585
    .line 586
    new-instance v12, Lq6g1;

    .line 587
    .line 588
    const-wide/16 v13, 0x0

    .line 589
    .line 590
    invoke-direct {v12, v13, v14, v4}, Lq6g1;-><init>(JLmhn0;)V

    .line 591
    .line 592
    .line 593
    move-object v13, v12

    .line 594
    move-object v12, v11

    .line 595
    move-object v11, v10

    .line 596
    :goto_5
    iput-object v11, v2, Lb3v;->a:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v4, v2, Lb3v;->b:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v5, v2, Lb3v;->c:Lur10;

    .line 601
    .line 602
    iput-object v6, v2, Lb3v;->d:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v7, v2, Lb3v;->e:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v8, v2, Lb3v;->f:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v1, v2, Lb3v;->g:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v12, v2, Lb3v;->h:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v10, v2, Lb3v;->i:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v9, v2, Lb3v;->j:Lqry0;

    .line 615
    .line 616
    iput-object v13, v2, Lb3v;->k:Lq6g1;

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    iput-object v14, v2, Lb3v;->l:Lc8s0;

    .line 620
    .line 621
    iput v0, v2, Lb3v;->n:F

    .line 622
    .line 623
    const/4 v14, 0x2

    .line 624
    iput v14, v2, Lb3v;->p:I

    .line 625
    .line 626
    sget-object v15, Lr7s0;->b:Lr7s0;

    .line 627
    .line 628
    invoke-interface {v10, v15, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    if-ne v15, v3, :cond_4

    .line 633
    .line 634
    goto :goto_1

    .line 635
    :cond_4
    move-object/from16 v25, v8

    .line 636
    .line 637
    move-object v8, v1

    .line 638
    move-object v1, v15

    .line 639
    move-object v15, v13

    .line 640
    move-object v13, v12

    .line 641
    move-object v12, v11

    .line 642
    move-object v11, v10

    .line 643
    move-object v10, v9

    .line 644
    move-object/from16 v9, v25

    .line 645
    .line 646
    :goto_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    move-object/from16 v23, v14

    .line 653
    .line 654
    check-cast v23, Ljava/util/Collection;

    .line 655
    .line 656
    move-object/from16 p0, v1

    .line 657
    .line 658
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    move-object/from16 v23, v3

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    :goto_7
    if-ge v3, v1, :cond_6

    .line 666
    .line 667
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v24

    .line 671
    move/from16 p1, v1

    .line 672
    .line 673
    move-object/from16 v1, v24

    .line 674
    .line 675
    check-cast v1, Lc8s0;

    .line 676
    .line 677
    move-object/from16 p2, v8

    .line 678
    .line 679
    move-object/from16 p3, v9

    .line 680
    .line 681
    iget-wide v8, v1, Lc8s0;->a:J

    .line 682
    .line 683
    move-object v1, v6

    .line 684
    move-object/from16 p4, v7

    .line 685
    .line 686
    iget-wide v6, v10, Lqry0;->a:J

    .line 687
    .line 688
    invoke-static {v8, v9, v6, v7}, La8s0;->a(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_5

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 696
    .line 697
    move-object/from16 v8, p2

    .line 698
    .line 699
    move-object/from16 v9, p3

    .line 700
    .line 701
    move-object/from16 v7, p4

    .line 702
    .line 703
    move-object v6, v1

    .line 704
    move/from16 v1, p1

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_6
    move-object v1, v6

    .line 708
    move-object/from16 p4, v7

    .line 709
    .line 710
    move-object/from16 p2, v8

    .line 711
    .line 712
    move-object/from16 p3, v9

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    :goto_8
    move-object/from16 v3, v24

    .line 717
    .line 718
    check-cast v3, Lc8s0;

    .line 719
    .line 720
    if-nez v3, :cond_7

    .line 721
    .line 722
    :goto_9
    move-object/from16 v8, p3

    .line 723
    .line 724
    move-object/from16 v7, p4

    .line 725
    .line 726
    move-object v6, v1

    .line 727
    move-object v10, v12

    .line 728
    move-object v11, v13

    .line 729
    move-object/from16 v14, v23

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    :goto_a
    move-object/from16 v1, p2

    .line 733
    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :cond_7
    invoke-virtual {v3}, Lc8s0;->c()Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_8

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_8
    invoke-static {v3}, Lq7s0;->d(Lc8s0;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-eqz v6, :cond_c

    .line 748
    .line 749
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    move-object v6, v3

    .line 754
    check-cast v6, Ljava/util/Collection;

    .line 755
    .line 756
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    const/4 v7, 0x0

    .line 761
    :goto_b
    if-ge v7, v6, :cond_a

    .line 762
    .line 763
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    move-object v9, v8

    .line 768
    check-cast v9, Lc8s0;

    .line 769
    .line 770
    iget-boolean v9, v9, Lc8s0;->d:Z

    .line 771
    .line 772
    if-eqz v9, :cond_9

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_a
    const/4 v8, 0x0

    .line 779
    :goto_c
    check-cast v8, Lc8s0;

    .line 780
    .line 781
    if-nez v8, :cond_b

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_b
    iget-wide v6, v8, Lc8s0;->a:J

    .line 785
    .line 786
    iput-wide v6, v10, Lqry0;->a:J

    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_c
    const/4 v9, 0x1

    .line 790
    invoke-static {v3, v9}, Lq7s0;->f(Lc8s0;Z)J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    invoke-virtual {v15, v0, v6, v7, v9}, Lq6g1;->a(FJZ)J

    .line 795
    .line 796
    .line 797
    move-result-wide v6

    .line 798
    and-long v8, v6, v18

    .line 799
    .line 800
    cmp-long v8, v8, v16

    .line 801
    .line 802
    if-eqz v8, :cond_e

    .line 803
    .line 804
    invoke-virtual {v3}, Lc8s0;->a()V

    .line 805
    .line 806
    .line 807
    iput-wide v6, v13, Lqry0;->a:J

    .line 808
    .line 809
    invoke-virtual {v3}, Lc8s0;->c()Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_d

    .line 814
    .line 815
    move-object/from16 v8, p3

    .line 816
    .line 817
    move-object/from16 v7, p4

    .line 818
    .line 819
    move-object v6, v1

    .line 820
    move-object v10, v12

    .line 821
    move-object v11, v13

    .line 822
    move-object/from16 v14, v23

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_d
    const-wide/16 v6, 0x0

    .line 826
    .line 827
    iput-wide v6, v15, Lq6g1;->b:J

    .line 828
    .line 829
    :goto_d
    move-object/from16 v8, p3

    .line 830
    .line 831
    move-object/from16 v7, p4

    .line 832
    .line 833
    move-object v6, v1

    .line 834
    move-object v9, v10

    .line 835
    move-object v10, v11

    .line 836
    move-object v11, v12

    .line 837
    move-object v12, v13

    .line 838
    move-object v13, v15

    .line 839
    move-object/from16 v3, v23

    .line 840
    .line 841
    move-object/from16 v1, p2

    .line 842
    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :cond_e
    sget-object v6, Lr7s0;->c:Lr7s0;

    .line 846
    .line 847
    iput-object v12, v2, Lb3v;->a:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v4, v2, Lb3v;->b:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v5, v2, Lb3v;->c:Lur10;

    .line 852
    .line 853
    iput-object v1, v2, Lb3v;->d:Ljava/lang/Object;

    .line 854
    .line 855
    move-object/from16 v7, p4

    .line 856
    .line 857
    iput-object v7, v2, Lb3v;->e:Ljava/lang/Object;

    .line 858
    .line 859
    move-object/from16 v8, p3

    .line 860
    .line 861
    iput-object v8, v2, Lb3v;->f:Ljava/lang/Object;

    .line 862
    .line 863
    move-object/from16 v9, p2

    .line 864
    .line 865
    iput-object v9, v2, Lb3v;->g:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v13, v2, Lb3v;->h:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v11, v2, Lb3v;->i:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v10, v2, Lb3v;->j:Lqry0;

    .line 872
    .line 873
    iput-object v15, v2, Lb3v;->k:Lq6g1;

    .line 874
    .line 875
    iput-object v3, v2, Lb3v;->l:Lc8s0;

    .line 876
    .line 877
    iput v0, v2, Lb3v;->n:F

    .line 878
    .line 879
    const/4 v14, 0x3

    .line 880
    iput v14, v2, Lb3v;->p:I

    .line 881
    .line 882
    invoke-interface {v11, v6, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    move-object/from16 v14, v23

    .line 887
    .line 888
    if-ne v6, v14, :cond_f

    .line 889
    .line 890
    goto/16 :goto_28

    .line 891
    .line 892
    :cond_f
    move-object v6, v1

    .line 893
    move-object v1, v9

    .line 894
    move-object v9, v10

    .line 895
    move-object v10, v11

    .line 896
    move-object v11, v12

    .line 897
    move-object v12, v13

    .line 898
    move-object v13, v15

    .line 899
    move-object v15, v4

    .line 900
    move-object v4, v3

    .line 901
    :goto_e
    invoke-virtual {v4}, Lc8s0;->c()Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_12

    .line 906
    .line 907
    move-object v10, v11

    .line 908
    move-object v11, v12

    .line 909
    move-object v4, v15

    .line 910
    goto/16 :goto_4

    .line 911
    .line 912
    :goto_f
    if-eqz v3, :cond_11

    .line 913
    .line 914
    invoke-virtual {v3}, Lc8s0;->c()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_10

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_10
    move-object v3, v14

    .line 922
    goto/16 :goto_3

    .line 923
    .line 924
    :cond_11
    :goto_10
    move-object v9, v3

    .line 925
    goto :goto_11

    .line 926
    :cond_12
    move-object v3, v14

    .line 927
    move-object v4, v15

    .line 928
    goto/16 :goto_5

    .line 929
    .line 930
    :cond_13
    move-object v14, v3

    .line 931
    :goto_11
    if-nez v9, :cond_2a

    .line 932
    .line 933
    invoke-interface {v10}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object v3, v0

    .line 942
    check-cast v3, Ljava/util/Collection;

    .line 943
    .line 944
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    const/4 v12, 0x0

    .line 949
    :goto_12
    if-ge v12, v3, :cond_2a

    .line 950
    .line 951
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    check-cast v13, Lc8s0;

    .line 956
    .line 957
    iget-boolean v13, v13, Lc8s0;->d:Z

    .line 958
    .line 959
    if-eqz v13, :cond_29

    .line 960
    .line 961
    move-object v0, v8

    .line 962
    move-object v8, v6

    .line 963
    move-object v6, v0

    .line 964
    move-object v0, v11

    .line 965
    move-object v11, v10

    .line 966
    move-object v10, v4

    .line 967
    move-object v4, v9

    .line 968
    move-object v9, v5

    .line 969
    move-object v5, v1

    .line 970
    :goto_13
    sget-object v1, Lr7s0;->c:Lr7s0;

    .line 971
    .line 972
    iput-object v11, v2, Lb3v;->a:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v10, v2, Lb3v;->b:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v9, v2, Lb3v;->c:Lur10;

    .line 977
    .line 978
    iput-object v8, v2, Lb3v;->d:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v7, v2, Lb3v;->e:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v6, v2, Lb3v;->f:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v5, v2, Lb3v;->g:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v4, v2, Lb3v;->h:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v0, v2, Lb3v;->i:Ljava/lang/Object;

    .line 989
    .line 990
    const/4 v3, 0x0

    .line 991
    iput-object v3, v2, Lb3v;->j:Lqry0;

    .line 992
    .line 993
    iput-object v3, v2, Lb3v;->k:Lq6g1;

    .line 994
    .line 995
    iput-object v3, v2, Lb3v;->l:Lc8s0;

    .line 996
    .line 997
    const/4 v3, 0x4

    .line 998
    iput v3, v2, Lb3v;->p:I

    .line 999
    .line 1000
    invoke-interface {v11, v1, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-ne v1, v14, :cond_14

    .line 1005
    .line 1006
    goto/16 :goto_28

    .line 1007
    .line 1008
    :cond_14
    :goto_14
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    move-object v12, v3

    .line 1015
    check-cast v12, Ljava/util/Collection;

    .line 1016
    .line 1017
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    const/4 v13, 0x0

    .line 1022
    :goto_15
    if-ge v13, v12, :cond_17

    .line 1023
    .line 1024
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v15

    .line 1028
    check-cast v15, Lc8s0;

    .line 1029
    .line 1030
    invoke-virtual {v15}, Lc8s0;->c()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v15

    .line 1034
    if-eqz v15, :cond_16

    .line 1035
    .line 1036
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    move-object v12, v3

    .line 1041
    check-cast v12, Ljava/util/Collection;

    .line 1042
    .line 1043
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v12

    .line 1047
    const/4 v13, 0x0

    .line 1048
    :goto_16
    if-ge v13, v12, :cond_17

    .line 1049
    .line 1050
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    check-cast v15, Lc8s0;

    .line 1055
    .line 1056
    iget-boolean v15, v15, Lc8s0;->d:Z

    .line 1057
    .line 1058
    if-eqz v15, :cond_15

    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 1062
    .line 1063
    goto :goto_16

    .line 1064
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_17
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    move-object v12, v3

    .line 1072
    check-cast v12, Ljava/util/Collection;

    .line 1073
    .line 1074
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    const/4 v13, 0x0

    .line 1079
    :goto_17
    if-ge v13, v12, :cond_28

    .line 1080
    .line 1081
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v15

    .line 1085
    check-cast v15, Lc8s0;

    .line 1086
    .line 1087
    iget-boolean v15, v15, Lc8s0;->d:Z

    .line 1088
    .line 1089
    if-eqz v15, :cond_27

    .line 1090
    .line 1091
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Lc8s0;

    .line 1100
    .line 1101
    if-eqz v1, :cond_18

    .line 1102
    .line 1103
    iget-wide v12, v1, Lc8s0;->c:J

    .line 1104
    .line 1105
    goto :goto_18

    .line 1106
    :cond_18
    const-wide/16 v12, 0x0

    .line 1107
    .line 1108
    :goto_18
    iget-wide v3, v5, Lc8s0;->c:J

    .line 1109
    .line 1110
    invoke-static {v12, v13, v3, v4}, Lbjl0;->i(JJ)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v3

    .line 1114
    iget-wide v12, v5, Lc8s0;->a:J

    .line 1115
    .line 1116
    iget v1, v5, Lc8s0;->i:I

    .line 1117
    .line 1118
    invoke-interface {v11}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    invoke-static {v15, v12, v13}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v15

    .line 1126
    if-eqz v15, :cond_19

    .line 1127
    .line 1128
    move-object v1, v8

    .line 1129
    move-object v8, v6

    .line 1130
    move-object v6, v1

    .line 1131
    move-object v1, v5

    .line 1132
    move-object v5, v9

    .line 1133
    move-object v4, v10

    .line 1134
    move-object v10, v11

    .line 1135
    const/4 v9, 0x0

    .line 1136
    goto/16 :goto_24

    .line 1137
    .line 1138
    :cond_19
    invoke-interface {v11}, Lk36;->getViewConfiguration()Ly6k1;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    invoke-static {v15, v1}, Ld3v;->m(Ly6k1;I)F

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    new-instance v15, Lqry0;

    .line 1147
    .line 1148
    invoke-direct {v15}, Lqry0;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    iput-wide v12, v15, Lqry0;->a:J

    .line 1152
    .line 1153
    new-instance v12, Lq6g1;

    .line 1154
    .line 1155
    invoke-direct {v12, v3, v4, v10}, Lq6g1;-><init>(JLmhn0;)V

    .line 1156
    .line 1157
    .line 1158
    move-object v3, v11

    .line 1159
    :cond_1a
    :goto_19
    iput-object v3, v2, Lb3v;->a:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v10, v2, Lb3v;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v9, v2, Lb3v;->c:Lur10;

    .line 1164
    .line 1165
    iput-object v8, v2, Lb3v;->d:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-object v7, v2, Lb3v;->e:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v6, v2, Lb3v;->f:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-object v5, v2, Lb3v;->g:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput-object v0, v2, Lb3v;->h:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v11, v2, Lb3v;->i:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-object v15, v2, Lb3v;->j:Lqry0;

    .line 1178
    .line 1179
    iput-object v12, v2, Lb3v;->k:Lq6g1;

    .line 1180
    .line 1181
    const/4 v4, 0x0

    .line 1182
    iput-object v4, v2, Lb3v;->l:Lc8s0;

    .line 1183
    .line 1184
    iput v1, v2, Lb3v;->n:F

    .line 1185
    .line 1186
    const/4 v4, 0x5

    .line 1187
    iput v4, v2, Lb3v;->p:I

    .line 1188
    .line 1189
    sget-object v4, Lr7s0;->b:Lr7s0;

    .line 1190
    .line 1191
    invoke-interface {v11, v4, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    if-ne v4, v14, :cond_1b

    .line 1196
    .line 1197
    goto/16 :goto_28

    .line 1198
    .line 1199
    :cond_1b
    move-object/from16 v25, v2

    .line 1200
    .line 1201
    move v2, v1

    .line 1202
    move-object v1, v4

    .line 1203
    move-object v4, v3

    .line 1204
    move-object/from16 v3, v25

    .line 1205
    .line 1206
    :goto_1a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v13

    .line 1212
    move-object/from16 v22, v13

    .line 1213
    .line 1214
    check-cast v22, Ljava/util/Collection;

    .line 1215
    .line 1216
    move-object/from16 p0, v1

    .line 1217
    .line 1218
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    move-object/from16 v23, v14

    .line 1223
    .line 1224
    const/4 v14, 0x0

    .line 1225
    :goto_1b
    if-ge v14, v1, :cond_1d

    .line 1226
    .line 1227
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v22

    .line 1231
    move/from16 p1, v1

    .line 1232
    .line 1233
    move-object/from16 v1, v22

    .line 1234
    .line 1235
    check-cast v1, Lc8s0;

    .line 1236
    .line 1237
    move-object/from16 p2, v13

    .line 1238
    .line 1239
    move/from16 v24, v14

    .line 1240
    .line 1241
    iget-wide v13, v1, Lc8s0;->a:J

    .line 1242
    .line 1243
    move-object v1, v5

    .line 1244
    move-object/from16 p3, v6

    .line 1245
    .line 1246
    iget-wide v5, v15, Lqry0;->a:J

    .line 1247
    .line 1248
    invoke-static {v13, v14, v5, v6}, La8s0;->a(JJ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_1c

    .line 1253
    .line 1254
    move-object/from16 v5, v22

    .line 1255
    .line 1256
    goto :goto_1c

    .line 1257
    :cond_1c
    add-int/lit8 v14, v24, 0x1

    .line 1258
    .line 1259
    move-object/from16 v13, p2

    .line 1260
    .line 1261
    move-object/from16 v6, p3

    .line 1262
    .line 1263
    move-object v5, v1

    .line 1264
    move/from16 v1, p1

    .line 1265
    .line 1266
    goto :goto_1b

    .line 1267
    :cond_1d
    move-object v1, v5

    .line 1268
    move-object/from16 p3, v6

    .line 1269
    .line 1270
    const/4 v5, 0x0

    .line 1271
    :goto_1c
    check-cast v5, Lc8s0;

    .line 1272
    .line 1273
    if-nez v5, :cond_1e

    .line 1274
    .line 1275
    :goto_1d
    move-object v2, v10

    .line 1276
    move-object v10, v4

    .line 1277
    move-object v4, v2

    .line 1278
    :goto_1e
    move-object v11, v0

    .line 1279
    move-object v2, v3

    .line 1280
    move-object v6, v8

    .line 1281
    move-object v5, v9

    .line 1282
    move-object/from16 v14, v23

    .line 1283
    .line 1284
    const/4 v9, 0x0

    .line 1285
    :goto_1f
    move-object/from16 v8, p3

    .line 1286
    .line 1287
    goto/16 :goto_11

    .line 1288
    .line 1289
    :cond_1e
    invoke-virtual {v5}, Lc8s0;->c()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    if-eqz v6, :cond_1f

    .line 1294
    .line 1295
    goto :goto_1d

    .line 1296
    :cond_1f
    invoke-static {v5}, Lq7s0;->d(Lc8s0;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    if-eqz v6, :cond_23

    .line 1301
    .line 1302
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    move-object v6, v5

    .line 1307
    check-cast v6, Ljava/util/Collection;

    .line 1308
    .line 1309
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    const/4 v13, 0x0

    .line 1314
    :goto_20
    if-ge v13, v6, :cond_21

    .line 1315
    .line 1316
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v14

    .line 1320
    move-object/from16 p0, v1

    .line 1321
    .line 1322
    move-object v1, v14

    .line 1323
    check-cast v1, Lc8s0;

    .line 1324
    .line 1325
    iget-boolean v1, v1, Lc8s0;->d:Z

    .line 1326
    .line 1327
    if-eqz v1, :cond_20

    .line 1328
    .line 1329
    move-object v5, v14

    .line 1330
    goto :goto_21

    .line 1331
    :cond_20
    add-int/lit8 v13, v13, 0x1

    .line 1332
    .line 1333
    move-object/from16 v1, p0

    .line 1334
    .line 1335
    goto :goto_20

    .line 1336
    :cond_21
    move-object/from16 p0, v1

    .line 1337
    .line 1338
    const/4 v5, 0x0

    .line 1339
    :goto_21
    check-cast v5, Lc8s0;

    .line 1340
    .line 1341
    if-nez v5, :cond_22

    .line 1342
    .line 1343
    move-object v1, v10

    .line 1344
    move-object v10, v4

    .line 1345
    move-object v4, v1

    .line 1346
    move-object/from16 v1, p0

    .line 1347
    .line 1348
    goto :goto_1e

    .line 1349
    :cond_22
    iget-wide v5, v5, Lc8s0;->a:J

    .line 1350
    .line 1351
    iput-wide v5, v15, Lqry0;->a:J

    .line 1352
    .line 1353
    const-wide/16 v13, 0x0

    .line 1354
    .line 1355
    goto :goto_22

    .line 1356
    :cond_23
    move-object/from16 p0, v1

    .line 1357
    .line 1358
    const/4 v1, 0x1

    .line 1359
    invoke-static {v5, v1}, Lq7s0;->f(Lc8s0;Z)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v13

    .line 1363
    invoke-virtual {v12, v2, v13, v14, v1}, Lq6g1;->a(FJZ)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v13

    .line 1367
    and-long v13, v13, v18

    .line 1368
    .line 1369
    cmp-long v1, v13, v16

    .line 1370
    .line 1371
    if-eqz v1, :cond_25

    .line 1372
    .line 1373
    invoke-virtual {v5}, Lc8s0;->a()V

    .line 1374
    .line 1375
    .line 1376
    const/4 v1, 0x0

    .line 1377
    invoke-static {v5, v1}, Lq7s0;->f(Lc8s0;Z)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v13

    .line 1381
    iput-wide v13, v0, Lqry0;->a:J

    .line 1382
    .line 1383
    invoke-virtual {v5}, Lc8s0;->c()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_24

    .line 1388
    .line 1389
    move-object v1, v10

    .line 1390
    move-object v10, v4

    .line 1391
    move-object v4, v1

    .line 1392
    move-object v1, v9

    .line 1393
    move-object v9, v5

    .line 1394
    move-object v5, v1

    .line 1395
    move-object/from16 v1, p0

    .line 1396
    .line 1397
    move-object v11, v0

    .line 1398
    move-object v2, v3

    .line 1399
    move-object v6, v8

    .line 1400
    move-object/from16 v14, v23

    .line 1401
    .line 1402
    goto :goto_1f

    .line 1403
    :cond_24
    const-wide/16 v13, 0x0

    .line 1404
    .line 1405
    iput-wide v13, v12, Lq6g1;->b:J

    .line 1406
    .line 1407
    :goto_22
    move-object/from16 v5, p0

    .line 1408
    .line 1409
    move-object/from16 v6, p3

    .line 1410
    .line 1411
    move v1, v2

    .line 1412
    move-object v2, v3

    .line 1413
    move-object v3, v4

    .line 1414
    move-object/from16 v14, v23

    .line 1415
    .line 1416
    goto/16 :goto_19

    .line 1417
    .line 1418
    :cond_25
    const-wide/16 v13, 0x0

    .line 1419
    .line 1420
    sget-object v1, Lr7s0;->c:Lr7s0;

    .line 1421
    .line 1422
    iput-object v4, v3, Lb3v;->a:Ljava/lang/Object;

    .line 1423
    .line 1424
    iput-object v10, v3, Lb3v;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    iput-object v9, v3, Lb3v;->c:Lur10;

    .line 1427
    .line 1428
    iput-object v8, v3, Lb3v;->d:Ljava/lang/Object;

    .line 1429
    .line 1430
    iput-object v7, v3, Lb3v;->e:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object/from16 v6, p3

    .line 1433
    .line 1434
    iput-object v6, v3, Lb3v;->f:Ljava/lang/Object;

    .line 1435
    .line 1436
    move-object/from16 v13, p0

    .line 1437
    .line 1438
    iput-object v13, v3, Lb3v;->g:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-object v0, v3, Lb3v;->h:Ljava/lang/Object;

    .line 1441
    .line 1442
    iput-object v11, v3, Lb3v;->i:Ljava/lang/Object;

    .line 1443
    .line 1444
    iput-object v15, v3, Lb3v;->j:Lqry0;

    .line 1445
    .line 1446
    iput-object v12, v3, Lb3v;->k:Lq6g1;

    .line 1447
    .line 1448
    iput-object v5, v3, Lb3v;->l:Lc8s0;

    .line 1449
    .line 1450
    iput v2, v3, Lb3v;->n:F

    .line 1451
    .line 1452
    const/4 v14, 0x6

    .line 1453
    iput v14, v3, Lb3v;->p:I

    .line 1454
    .line 1455
    invoke-interface {v11, v1, v3}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    move-object/from16 v14, v23

    .line 1460
    .line 1461
    if-ne v1, v14, :cond_26

    .line 1462
    .line 1463
    goto/16 :goto_28

    .line 1464
    .line 1465
    :cond_26
    move v1, v2

    .line 1466
    move-object v2, v3

    .line 1467
    move-object v3, v4

    .line 1468
    move-object v4, v5

    .line 1469
    move-object v5, v13

    .line 1470
    :goto_23
    invoke-virtual {v4}, Lc8s0;->c()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    if-eqz v4, :cond_1a

    .line 1475
    .line 1476
    move-object v1, v8

    .line 1477
    move-object v8, v6

    .line 1478
    move-object v6, v1

    .line 1479
    move-object v11, v0

    .line 1480
    move-object v1, v5

    .line 1481
    move-object v5, v9

    .line 1482
    move-object v4, v10

    .line 1483
    const/4 v9, 0x0

    .line 1484
    move-object v10, v3

    .line 1485
    goto/16 :goto_11

    .line 1486
    .line 1487
    :cond_27
    const-wide/16 v20, 0x0

    .line 1488
    .line 1489
    add-int/lit8 v13, v13, 0x1

    .line 1490
    .line 1491
    goto/16 :goto_17

    .line 1492
    .line 1493
    :cond_28
    const-wide/16 v20, 0x0

    .line 1494
    .line 1495
    move-object v1, v8

    .line 1496
    move-object v8, v6

    .line 1497
    move-object v6, v1

    .line 1498
    move-object v1, v5

    .line 1499
    move-object v5, v9

    .line 1500
    move-object v9, v4

    .line 1501
    move-object v4, v10

    .line 1502
    move-object v10, v11

    .line 1503
    :goto_24
    move-object v11, v0

    .line 1504
    goto/16 :goto_11

    .line 1505
    .line 1506
    :cond_29
    const-wide/16 v20, 0x0

    .line 1507
    .line 1508
    add-int/lit8 v12, v12, 0x1

    .line 1509
    .line 1510
    goto/16 :goto_12

    .line 1511
    .line 1512
    :cond_2a
    if-eqz v9, :cond_39

    .line 1513
    .line 1514
    iget-wide v3, v11, Lqry0;->a:J

    .line 1515
    .line 1516
    new-instance v0, Lbjl0;

    .line 1517
    .line 1518
    invoke-direct {v0, v3, v4}, Lbjl0;-><init>(J)V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v5, v1, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    iget-wide v0, v11, Lqry0;->a:J

    .line 1525
    .line 1526
    new-instance v3, Lbjl0;

    .line 1527
    .line 1528
    invoke-direct {v3, v0, v1}, Lbjl0;-><init>(J)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v6, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    iget-wide v0, v9, Lc8s0;->a:J

    .line 1535
    .line 1536
    invoke-interface {v10}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-static {v3, v0, v1}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-eqz v3, :cond_2b

    .line 1545
    .line 1546
    :goto_25
    const/4 v6, 0x0

    .line 1547
    goto/16 :goto_32

    .line 1548
    .line 1549
    :cond_2b
    :goto_26
    new-instance v3, Lqry0;

    .line 1550
    .line 1551
    invoke-direct {v3}, Lqry0;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-wide v0, v3, Lqry0;->a:J

    .line 1555
    .line 1556
    move-object v0, v8

    .line 1557
    move-object v8, v7

    .line 1558
    move-object v7, v0

    .line 1559
    move-object v0, v3

    .line 1560
    move-object v9, v6

    .line 1561
    move-object v4, v10

    .line 1562
    move-object v5, v4

    .line 1563
    :goto_27
    iput-object v9, v2, Lb3v;->a:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput-object v8, v2, Lb3v;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    iput-object v7, v2, Lb3v;->c:Lur10;

    .line 1568
    .line 1569
    iput-object v5, v2, Lb3v;->d:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-object v4, v2, Lb3v;->e:Ljava/lang/Object;

    .line 1572
    .line 1573
    iput-object v0, v2, Lb3v;->f:Ljava/lang/Object;

    .line 1574
    .line 1575
    const/4 v3, 0x0

    .line 1576
    iput-object v3, v2, Lb3v;->g:Ljava/lang/Object;

    .line 1577
    .line 1578
    iput-object v3, v2, Lb3v;->h:Ljava/lang/Object;

    .line 1579
    .line 1580
    iput-object v3, v2, Lb3v;->i:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v3, v2, Lb3v;->j:Lqry0;

    .line 1583
    .line 1584
    iput-object v3, v2, Lb3v;->k:Lq6g1;

    .line 1585
    .line 1586
    iput-object v3, v2, Lb3v;->l:Lc8s0;

    .line 1587
    .line 1588
    const/4 v1, 0x7

    .line 1589
    iput v1, v2, Lb3v;->p:I

    .line 1590
    .line 1591
    sget-object v1, Lr7s0;->b:Lr7s0;

    .line 1592
    .line 1593
    invoke-interface {v4, v1, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    if-ne v1, v14, :cond_2c

    .line 1598
    .line 1599
    :goto_28
    return-object v14

    .line 1600
    :cond_2c
    :goto_29
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    move-object v10, v6

    .line 1607
    check-cast v10, Ljava/util/Collection;

    .line 1608
    .line 1609
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v10

    .line 1613
    const/4 v11, 0x0

    .line 1614
    :goto_2a
    if-ge v11, v10, :cond_2e

    .line 1615
    .line 1616
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v12

    .line 1620
    move-object v13, v12

    .line 1621
    check-cast v13, Lc8s0;

    .line 1622
    .line 1623
    move-object/from16 p0, v4

    .line 1624
    .line 1625
    iget-wide v3, v13, Lc8s0;->a:J

    .line 1626
    .line 1627
    move-object/from16 p2, v1

    .line 1628
    .line 1629
    move-object/from16 p1, v2

    .line 1630
    .line 1631
    iget-wide v1, v0, Lqry0;->a:J

    .line 1632
    .line 1633
    invoke-static {v3, v4, v1, v2}, La8s0;->a(JJ)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-eqz v1, :cond_2d

    .line 1638
    .line 1639
    goto :goto_2b

    .line 1640
    :cond_2d
    add-int/lit8 v11, v11, 0x1

    .line 1641
    .line 1642
    move-object/from16 v4, p0

    .line 1643
    .line 1644
    move-object/from16 v2, p1

    .line 1645
    .line 1646
    move-object/from16 v1, p2

    .line 1647
    .line 1648
    const/4 v3, 0x0

    .line 1649
    goto :goto_2a

    .line 1650
    :cond_2e
    move-object/from16 p2, v1

    .line 1651
    .line 1652
    move-object/from16 p1, v2

    .line 1653
    .line 1654
    move-object/from16 p0, v4

    .line 1655
    .line 1656
    const/4 v12, 0x0

    .line 1657
    :goto_2b
    move-object v1, v12

    .line 1658
    check-cast v1, Lc8s0;

    .line 1659
    .line 1660
    if-nez v1, :cond_2f

    .line 1661
    .line 1662
    const/4 v1, 0x0

    .line 1663
    :goto_2c
    const/4 v2, 0x1

    .line 1664
    goto :goto_30

    .line 1665
    :cond_2f
    invoke-static {v1}, Lq7s0;->d(Lc8s0;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_33

    .line 1670
    .line 1671
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    move-object v3, v2

    .line 1676
    check-cast v3, Ljava/util/Collection;

    .line 1677
    .line 1678
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    const/4 v10, 0x0

    .line 1683
    :goto_2d
    if-ge v10, v3, :cond_31

    .line 1684
    .line 1685
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    move-object v6, v4

    .line 1690
    check-cast v6, Lc8s0;

    .line 1691
    .line 1692
    iget-boolean v6, v6, Lc8s0;->d:Z

    .line 1693
    .line 1694
    if-eqz v6, :cond_30

    .line 1695
    .line 1696
    goto :goto_2e

    .line 1697
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 1698
    .line 1699
    goto :goto_2d

    .line 1700
    :cond_31
    const/4 v4, 0x0

    .line 1701
    :goto_2e
    check-cast v4, Lc8s0;

    .line 1702
    .line 1703
    if-nez v4, :cond_32

    .line 1704
    .line 1705
    goto :goto_2c

    .line 1706
    :cond_32
    iget-wide v1, v4, Lc8s0;->a:J

    .line 1707
    .line 1708
    iput-wide v1, v0, Lqry0;->a:J

    .line 1709
    .line 1710
    const/4 v2, 0x1

    .line 1711
    goto :goto_2f

    .line 1712
    :cond_33
    const/4 v2, 0x1

    .line 1713
    invoke-static {v1, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v3

    .line 1717
    invoke-static {v3, v4}, Lbjl0;->e(J)F

    .line 1718
    .line 1719
    .line 1720
    move-result v3

    .line 1721
    const/4 v4, 0x0

    .line 1722
    cmpg-float v3, v3, v4

    .line 1723
    .line 1724
    if-nez v3, :cond_34

    .line 1725
    .line 1726
    :goto_2f
    move-object/from16 v4, p0

    .line 1727
    .line 1728
    move-object/from16 v2, p1

    .line 1729
    .line 1730
    goto/16 :goto_27

    .line 1731
    .line 1732
    :cond_34
    :goto_30
    if-nez v1, :cond_35

    .line 1733
    .line 1734
    :goto_31
    move-object v6, v8

    .line 1735
    move-object v8, v7

    .line 1736
    move-object v7, v6

    .line 1737
    goto/16 :goto_25

    .line 1738
    .line 1739
    :cond_35
    invoke-virtual {v1}, Lc8s0;->c()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    if-eqz v0, :cond_36

    .line 1744
    .line 1745
    goto :goto_31

    .line 1746
    :cond_36
    invoke-static {v1}, Lq7s0;->d(Lc8s0;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_38

    .line 1751
    .line 1752
    move-object v6, v8

    .line 1753
    move-object v8, v7

    .line 1754
    move-object v7, v6

    .line 1755
    move-object v6, v1

    .line 1756
    :goto_32
    if-nez v6, :cond_37

    .line 1757
    .line 1758
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    goto :goto_33

    .line 1762
    :cond_37
    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    goto :goto_33

    .line 1766
    :cond_38
    const/4 v10, 0x0

    .line 1767
    invoke-static {v1, v10}, Lq7s0;->f(Lc8s0;Z)J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v3

    .line 1771
    new-instance v0, Lbjl0;

    .line 1772
    .line 1773
    invoke-direct {v0, v3, v4}, Lbjl0;-><init>(J)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v9, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 1780
    .line 1781
    .line 1782
    iget-wide v0, v1, Lc8s0;->a:J

    .line 1783
    .line 1784
    move-object v2, v8

    .line 1785
    move-object v8, v7

    .line 1786
    move-object v7, v2

    .line 1787
    move-object/from16 v2, p1

    .line 1788
    .line 1789
    move-object v10, v5

    .line 1790
    move-object v6, v9

    .line 1791
    goto/16 :goto_26

    .line 1792
    .line 1793
    :cond_39
    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1794
    .line 1795
    return-object v0

    .line 1796
    nop

    .line 1797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Lk36;JLx2v;Lrx6;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx2v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lc3v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lc3v;

    .line 9
    .line 10
    iget v2, v1, Lc3v;->g:I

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
    iput v2, v1, Lc3v;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lc3v;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lc3v;-><init>(Lrx6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lc3v;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lc3v;->g:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lc3v;->e:Lqry0;

    .line 39
    .line 40
    iget-object v7, v1, Lc3v;->d:Lk36;

    .line 41
    .line 42
    iget-object v8, v1, Lc3v;->c:Lmhn0;

    .line 43
    .line 44
    iget-object v9, v1, Lc3v;->b:Lk36;

    .line 45
    .line 46
    iget-object v10, v1, Lc3v;->a:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v10

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 69
    .line 70
    invoke-interface/range {p0 .. p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v3, v7, v8}, Ld3v;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move v15, v6

    .line 83
    :goto_1
    const/4 v5, 0x0

    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :cond_3
    move-object v3, v0

    .line 87
    move-object v9, v1

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-object/from16 v1, p3

    .line 91
    .line 92
    :goto_2
    new-instance v10, Lqry0;

    .line 93
    .line 94
    invoke-direct {v10}, Lqry0;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v7, v10, Lqry0;->a:J

    .line 98
    .line 99
    move-object v7, v0

    .line 100
    move-object v8, v3

    .line 101
    move-object v3, v10

    .line 102
    :goto_3
    iput-object v1, v9, Lc3v;->a:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iput-object v0, v9, Lc3v;->b:Lk36;

    .line 105
    .line 106
    iput-object v8, v9, Lc3v;->c:Lmhn0;

    .line 107
    .line 108
    iput-object v7, v9, Lc3v;->d:Lk36;

    .line 109
    .line 110
    iput-object v3, v9, Lc3v;->e:Lqry0;

    .line 111
    .line 112
    iput v6, v9, Lc3v;->g:I

    .line 113
    .line 114
    sget-object v10, Lr7s0;->b:Lr7s0;

    .line 115
    .line 116
    invoke-interface {v7, v10, v9}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-ne v10, v2, :cond_4

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    move-object/from16 v16, v9

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    move-object v0, v10

    .line 127
    move-object/from16 v10, v16

    .line 128
    .line 129
    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object v12, v11

    .line 136
    check-cast v12, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v13, 0x0

    .line 143
    :goto_5
    if-ge v13, v12, :cond_6

    .line 144
    .line 145
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    move-object v15, v14

    .line 150
    check-cast v15, Lc8s0;

    .line 151
    .line 152
    iget-wide v4, v15, Lc8s0;->a:J

    .line 153
    .line 154
    move-object/from16 p0, v7

    .line 155
    .line 156
    iget-wide v6, v3, Lqry0;->a:J

    .line 157
    .line 158
    invoke-static {v4, v5, v6, v7}, La8s0;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    move-object/from16 v7, p0

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move-object/from16 p0, v7

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    :goto_6
    check-cast v14, Lc8s0;

    .line 175
    .line 176
    if-nez v14, :cond_7

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_7
    const/4 v15, 0x1

    .line 180
    goto :goto_d

    .line 181
    :cond_7
    invoke-static {v14}, Lq7s0;->d(Lc8s0;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v4, v0

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_8
    if-ge v5, v4, :cond_9

    .line 200
    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v7, v6

    .line 206
    check-cast v7, Lc8s0;

    .line 207
    .line 208
    iget-boolean v7, v7, Lc8s0;->d:Z

    .line 209
    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v6, 0x0

    .line 217
    :goto_9
    check-cast v6, Lc8s0;

    .line 218
    .line 219
    if-nez v6, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    iget-wide v4, v6, Lc8s0;->a:J

    .line 223
    .line 224
    iput-wide v4, v3, Lqry0;->a:J

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    goto :goto_c

    .line 228
    :cond_b
    const/4 v15, 0x1

    .line 229
    invoke-static {v14, v15}, Lq7s0;->f(Lc8s0;Z)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    if-nez v8, :cond_c

    .line 234
    .line 235
    invoke-static {v4, v5}, Lbjl0;->e(J)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_b

    .line 240
    :cond_c
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 241
    .line 242
    if-ne v8, v0, :cond_d

    .line 243
    .line 244
    const-wide v6, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v4, v6

    .line 250
    :goto_a
    long-to-int v0, v4

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    const/16 v0, 0x20

    .line 257
    .line 258
    shr-long/2addr v4, v0

    .line 259
    goto :goto_a

    .line 260
    :goto_b
    const/4 v4, 0x0

    .line 261
    cmpg-float v0, v0, v4

    .line 262
    .line 263
    if-nez v0, :cond_e

    .line 264
    .line 265
    :goto_c
    move-object/from16 v7, p0

    .line 266
    .line 267
    move-object v0, v9

    .line 268
    move-object v9, v10

    .line 269
    move v6, v15

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 273
    .line 274
    :goto_e
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_f
    invoke-virtual {v14}, Lc8s0;->c()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_10
    invoke-static {v14}, Lq7s0;->d(Lc8s0;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    move-object v5, v14

    .line 290
    :goto_f
    if-eqz v5, :cond_11

    .line 291
    .line 292
    move v4, v15

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    const/4 v4, 0x0

    .line 295
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-wide v3, v14, Lc8s0;->a:J

    .line 304
    .line 305
    move-wide/from16 v16, v3

    .line 306
    .line 307
    move-object v3, v8

    .line 308
    move-wide/from16 v7, v16

    .line 309
    .line 310
    move-object v0, v9

    .line 311
    move-object v9, v10

    .line 312
    move v6, v15

    .line 313
    goto/16 :goto_2
.end method
