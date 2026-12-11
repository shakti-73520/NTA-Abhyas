.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;",
            ">;",
            "Lhqv0;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x67da2a8

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, v5, 0x40

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v6

    .line 77
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 78
    .line 79
    const/16 v14, 0x800

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move v6, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v6

    .line 94
    :cond_8
    move v15, v0

    .line 95
    and-int/lit16 v0, v15, 0x493

    .line 96
    .line 97
    const/16 v6, 0x492

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-eq v0, v6, :cond_9

    .line 103
    .line 104
    move/from16 v0, v16

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v0, v7

    .line 108
    :goto_6
    and-int/lit8 v6, v15, 0x1

    .line 109
    .line 110
    invoke-interface {v11, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v0, Lb67;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lx57;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_10

    .line 137
    .line 138
    new-instance v0, Lroh0;

    .line 139
    .line 140
    invoke-direct/range {v0 .. v5}, Lroh0;-><init>(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function2;I)V

    .line 141
    .line 142
    .line 143
    :goto_7
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_a
    invoke-static {}, Lec71;->a()Ldz81;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/high16 v12, 0x1b0000

    .line 159
    .line 160
    const/16 v13, 0x195

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const-wide/16 v3, 0x0

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    move v0, v7

    .line 167
    const/4 v7, 0x1

    .line 168
    const/4 v8, 0x2

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1, v11, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    const v1, 0x5d9fd222

    .line 182
    .line 183
    .line 184
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;

    .line 202
    .line 203
    and-int/lit16 v2, v15, 0x1c00

    .line 204
    .line 205
    if-ne v2, v14, :cond_b

    .line 206
    .line 207
    move/from16 v7, v16

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move v7, v0

    .line 211
    :goto_9
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    or-int/2addr v2, v7

    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v2, :cond_d

    .line 221
    .line 222
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v3, v2, :cond_c

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_c
    move-object/from16 v9, p3

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_d
    :goto_a
    new-instance v3, Lsoh0;

    .line 231
    .line 232
    move-object/from16 v9, p3

    .line 233
    .line 234
    invoke-direct {v3, v9, v1}, Lsoh0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    move/from16 v5, p2

    .line 245
    .line 246
    invoke-static {v2, v5, v3}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move v2, v0

    .line 251
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v4, v1

    .line 256
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;->getPdfCount()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;->getIcon()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    shl-int/lit8 v6, v15, 0x9

    .line 265
    .line 266
    const/high16 v7, 0x70000

    .line 267
    .line 268
    and-int/2addr v6, v7

    .line 269
    or-int/lit16 v7, v6, 0x6000

    .line 270
    .line 271
    move v6, v2

    .line 272
    move-object v2, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    move v10, v6

    .line 275
    move-object v6, v11

    .line 276
    invoke-static/range {v0 .. v7}, Lkoh0;->a(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-static {v0, v11, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    move v0, v10

    .line 287
    goto :goto_8

    .line 288
    :cond_e
    move-object/from16 v9, p3

    .line 289
    .line 290
    move v10, v0

    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0, v11, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_f
    move-object v9, v4

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_10

    .line 313
    .line 314
    new-instance v0, Ltoh0;

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move/from16 v3, p2

    .line 321
    .line 322
    move/from16 v5, p5

    .line 323
    .line 324
    move-object v4, v9

    .line 325
    invoke-direct/range {v0 .. v5}, Ltoh0;-><init>(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function2;I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_10
    return-void
.end method

.method public static final b(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;",
            ">;",
            "Lhqv0;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x78cfc351

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    and-int/lit8 v6, v5, 0x40

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v6

    .line 61
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v6

    .line 77
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 78
    .line 79
    const/16 v15, 0x800

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move v6, v15

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    if-eq v6, v7, :cond_9

    .line 102
    .line 103
    move/from16 v6, v16

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v6, v8

    .line 107
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_10

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_a

    .line 122
    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_11

    .line 128
    .line 129
    new-instance v0, Luph0;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Luph0;-><init>(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function3;I)V

    .line 132
    .line 133
    .line 134
    :goto_7
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_a
    sget-object v1, Lb67;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lx57;

    .line 144
    .line 145
    invoke-static {}, Lec71;->a()Ldz81;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v11, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v1, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/high16 v12, 0x1b0000

    .line 158
    .line 159
    const/16 v13, 0x195

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x1

    .line 166
    move v9, v8

    .line 167
    const/4 v8, 0x2

    .line 168
    move v10, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move/from16 v17, v10

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    move/from16 v14, v17

    .line 174
    .line 175
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1, v11, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    const v1, -0x7c138e82

    .line 186
    .line 187
    .line 188
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;

    .line 206
    .line 207
    and-int/lit16 v2, v0, 0x1c00

    .line 208
    .line 209
    if-ne v2, v15, :cond_b

    .line 210
    .line 211
    move/from16 v2, v16

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_b
    move v2, v14

    .line 215
    :goto_9
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    or-int/2addr v2, v3

    .line 220
    and-int/lit16 v3, v0, 0x380

    .line 221
    .line 222
    const/16 v9, 0x100

    .line 223
    .line 224
    if-ne v3, v9, :cond_c

    .line 225
    .line 226
    move/from16 v3, v16

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_c
    move v3, v14

    .line 230
    :goto_a
    or-int/2addr v2, v3

    .line 231
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v2, :cond_e

    .line 236
    .line 237
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 238
    .line 239
    if-ne v3, v2, :cond_d

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_d
    move/from16 v5, p2

    .line 243
    .line 244
    move-object/from16 v10, p3

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_e
    :goto_b
    new-instance v3, Lvph0;

    .line 248
    .line 249
    move/from16 v5, p2

    .line 250
    .line 251
    move-object/from16 v10, p3

    .line 252
    .line 253
    invoke-direct {v3, v10, v1, v5}, Lvph0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;Z)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    invoke-static {v2, v5, v3}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move v2, v0

    .line 268
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v4, v1

    .line 273
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;->getPdfCount()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;->getIcon()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    shl-int/lit8 v6, v2, 0x9

    .line 282
    .line 283
    const/high16 v7, 0x70000

    .line 284
    .line 285
    and-int/2addr v6, v7

    .line 286
    or-int/lit16 v7, v6, 0x6000

    .line 287
    .line 288
    move v6, v2

    .line 289
    move-object v2, v4

    .line 290
    const/4 v4, 0x1

    .line 291
    move-object/from16 v18, v11

    .line 292
    .line 293
    move v11, v6

    .line 294
    move-object/from16 v6, v18

    .line 295
    .line 296
    invoke-static/range {v0 .. v7}, Lkoh0;->a(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0, v6, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    move v0, v11

    .line 307
    move-object v11, v6

    .line 308
    goto :goto_8

    .line 309
    :cond_f
    move-object/from16 v10, p3

    .line 310
    .line 311
    move-object v6, v11

    .line 312
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0, v6, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_10
    move-object v10, v4

    .line 326
    move-object v6, v11

    .line 327
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 328
    .line 329
    .line 330
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_11

    .line 335
    .line 336
    new-instance v0, Lwph0;

    .line 337
    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move/from16 v3, p2

    .line 343
    .line 344
    move/from16 v5, p5

    .line 345
    .line 346
    move-object v4, v10

    .line 347
    invoke-direct/range {v0 .. v5}, Lwph0;-><init>(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function3;I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_11
    return-void
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;ZLandroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x3ecd5cf4

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    const/16 v19, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v4, v19

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v7

    .line 61
    :goto_3
    and-int/2addr v3, v6

    .line 62
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_a

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 84
    .line 85
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    ushr-long v10, v8, v19

    .line 94
    .line 95
    xor-long/2addr v8, v10

    .line 96
    long-to-int v8, v8

    .line 97
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v10, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getImage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getOfflineImage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :goto_5
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    sget-object v15, Ll8c;->a:Ll8c;

    .line 189
    .line 190
    invoke-virtual {v15, v13}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v9

    .line 200
    .line 201
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x7d4

    .line 206
    .line 207
    move-object/from16 v21, v6

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move/from16 v22, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move-object/from16 v23, v8

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v24, v10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move-object/from16 v25, v11

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    move-object/from16 v26, v12

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move/from16 v27, v4

    .line 226
    .line 227
    move-object v4, v13

    .line 228
    const/4 v13, 0x0

    .line 229
    move-object/from16 v28, v15

    .line 230
    .line 231
    move-object v15, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v29, v16

    .line 234
    .line 235
    const v16, 0x30c00

    .line 236
    .line 237
    .line 238
    move-object/from16 v31, v23

    .line 239
    .line 240
    move-object/from16 v0, v24

    .line 241
    .line 242
    move-object/from16 v1, v25

    .line 243
    .line 244
    move-object/from16 v32, v26

    .line 245
    .line 246
    move-object/from16 v2, v28

    .line 247
    .line 248
    move-object/from16 v30, v29

    .line 249
    .line 250
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-virtual {v2, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/high16 v4, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v2, Llqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x8

    .line 308
    .line 309
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 314
    .line 315
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 316
    .line 317
    const/16 v7, 0x36

    .line 318
    .line 319
    invoke-static {v6, v5, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    ushr-long v8, v6, v19

    .line 328
    .line 329
    xor-long/2addr v6, v8

    .line 330
    long-to-int v6, v6

    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-eqz v8, :cond_8

    .line 344
    .line 345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_7

    .line 353
    .line 354
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    :goto_6
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, v21

    .line 365
    .line 366
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, v30

    .line 370
    .line 371
    move-object/from16 v1, v31

    .line 372
    .line 373
    invoke-static {v6, v15, v0, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, v32

    .line 377
    .line 378
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lhqv0;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v15}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/4 v1, 0x0

    .line 395
    invoke-static {v0, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getIcon()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lhqv0;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x7f4

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/16 v16, 0xc00

    .line 433
    .line 434
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v0, Lb67;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lx57;

    .line 448
    .line 449
    invoke-interface {v3, v15}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    new-instance v9, Leke1;

    .line 454
    .line 455
    const/4 v3, 0x3

    .line 456
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 457
    .line 458
    .line 459
    move-object v14, v15

    .line 460
    const/high16 v15, 0x1b0000

    .line 461
    .line 462
    const/16 v16, 0x185

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    const-wide/16 v6, 0x0

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    const/4 v11, 0x2

    .line 469
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    move-object v15, v14

    .line 473
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Lhqv0;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-static {v4, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getDescription()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lx57;

    .line 498
    .line 499
    invoke-interface {v0, v15}, Lx57;->O(Landroidx/compose/runtime/Composer;)La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    sget-object v0, Llx6;->a:Lzmw;

    .line 504
    .line 505
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lfx6;

    .line 510
    .line 511
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget v4, Le7w0;->$stable:I

    .line 516
    .line 517
    invoke-virtual {v0, v15, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v6

    .line 521
    new-instance v9, Leke1;

    .line 522
    .line 523
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 524
    .line 525
    .line 526
    const/high16 v15, 0x1b0000

    .line 527
    .line 528
    const/16 v16, 0x181

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    const/4 v10, 0x2

    .line 532
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object v15, v14

    .line 536
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lhqv0;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v15}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v0, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    throw v20

    .line 563
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 564
    .line 565
    .line 566
    throw v20

    .line 567
    :cond_a
    move-object v15, v14

    .line 568
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 569
    .line 570
    .line 571
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_b

    .line 576
    .line 577
    new-instance v1, Ltph0;

    .line 578
    .line 579
    move-object/from16 v2, p0

    .line 580
    .line 581
    move/from16 v3, p1

    .line 582
    .line 583
    move/from16 v4, p3

    .line 584
    .line 585
    invoke-direct {v1, v2, v3, v4}, Ltph0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;ZI)V

    .line 586
    .line 587
    .line 588
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    :cond_b
    return-void
.end method

.method public static final d(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lhqv0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lomd1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
            "Lhqv0;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lomd1;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move/from16 v15, p9

    .line 10
    .line 11
    const v2, 0x4222f47a

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p8

    .line 15
    .line 16
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v2, v15, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v15

    .line 36
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    and-int/lit8 v4, v15, 0x40

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_2
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v2, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v15, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v4

    .line 77
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v8

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-object/from16 v4, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit16 v8, v15, 0x6000

    .line 99
    .line 100
    if-nez v8, :cond_a

    .line 101
    .line 102
    move-object/from16 v8, p4

    .line 103
    .line 104
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    const/16 v9, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v2, v9

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v8, p4

    .line 118
    .line 119
    :goto_8
    const/high16 v9, 0x30000

    .line 120
    .line 121
    and-int/2addr v9, v15

    .line 122
    if-nez v9, :cond_c

    .line 123
    .line 124
    move-object/from16 v9, p5

    .line 125
    .line 126
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_b

    .line 131
    .line 132
    const/high16 v10, 0x20000

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    const/high16 v10, 0x10000

    .line 136
    .line 137
    :goto_9
    or-int/2addr v2, v10

    .line 138
    goto :goto_a

    .line 139
    :cond_c
    move-object/from16 v9, p5

    .line 140
    .line 141
    :goto_a
    const/high16 v10, 0x180000

    .line 142
    .line 143
    and-int/2addr v10, v15

    .line 144
    if-nez v10, :cond_e

    .line 145
    .line 146
    move-object/from16 v10, p6

    .line 147
    .line 148
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_d

    .line 153
    .line 154
    const/high16 v11, 0x100000

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_d
    const/high16 v11, 0x80000

    .line 158
    .line 159
    :goto_b
    or-int/2addr v2, v11

    .line 160
    goto :goto_c

    .line 161
    :cond_e
    move-object/from16 v10, p6

    .line 162
    .line 163
    :goto_c
    const/high16 v11, 0xc00000

    .line 164
    .line 165
    and-int/2addr v11, v15

    .line 166
    if-nez v11, :cond_11

    .line 167
    .line 168
    const/high16 v11, 0x1000000

    .line 169
    .line 170
    and-int/2addr v11, v15

    .line 171
    if-nez v11, :cond_f

    .line 172
    .line 173
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    goto :goto_d

    .line 178
    :cond_f
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    :goto_d
    if-eqz v11, :cond_10

    .line 183
    .line 184
    const/high16 v11, 0x800000

    .line 185
    .line 186
    goto :goto_e

    .line 187
    :cond_10
    const/high16 v11, 0x400000

    .line 188
    .line 189
    :goto_e
    or-int/2addr v2, v11

    .line 190
    :cond_11
    const v11, 0x492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v11, v2

    .line 194
    const v12, 0x492492

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    if-eq v11, v12, :cond_12

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    goto :goto_f

    .line 202
    :cond_12
    move v11, v14

    .line 203
    :goto_f
    and-int/lit8 v12, v2, 0x1

    .line 204
    .line 205
    invoke-interface {v6, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_1c

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getRecommendedTests()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    if-eqz v11, :cond_13

    .line 220
    .line 221
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_13

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_13
    move-object/from16 v11, v16

    .line 229
    .line 230
    :goto_10
    const/high16 v17, 0x380000

    .line 231
    .line 232
    const/high16 v18, 0x70000

    .line 233
    .line 234
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 235
    .line 236
    if-nez v11, :cond_14

    .line 237
    .line 238
    const v11, 0x61c7b6fc

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    move-object v13, v6

    .line 248
    move-object v15, v12

    .line 249
    move v3, v14

    .line 250
    goto :goto_12

    .line 251
    :cond_14
    const v5, 0x61c7b6fd

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lec71;->a:Lkotlin/Lazy;

    .line 258
    .line 259
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 260
    .line 261
    const-string v13, "<this>"

    .line 262
    .line 263
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lec71;->l0:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ldz81;

    .line 273
    .line 274
    invoke-static {v5, v6, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v4, v5

    .line 279
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getIcon()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-ne v13, v12, :cond_15

    .line 288
    .line 289
    new-instance v13, Lr24;

    .line 290
    .line 291
    const/4 v14, 0x1

    .line 292
    invoke-direct {v13, v14}, Lr24;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_15
    const/4 v14, 0x1

    .line 300
    :goto_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    shr-int/lit8 v14, v2, 0xc

    .line 303
    .line 304
    and-int/lit16 v14, v14, 0x1c00

    .line 305
    .line 306
    or-int/lit16 v14, v14, 0x6000

    .line 307
    .line 308
    and-int v20, v2, v18

    .line 309
    .line 310
    or-int v14, v14, v20

    .line 311
    .line 312
    and-int v20, v2, v17

    .line 313
    .line 314
    or-int v14, v14, v20

    .line 315
    .line 316
    move-object v8, v13

    .line 317
    move-object v13, v6

    .line 318
    move-object v6, v11

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object/from16 v20, v12

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    move-object/from16 v15, v20

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-static/range {v4 .. v14}, Lkoh0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getFreeTests()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_16

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_16

    .line 350
    .line 351
    move-object v6, v4

    .line 352
    goto :goto_13

    .line 353
    :cond_16
    move-object/from16 v6, v16

    .line 354
    .line 355
    :goto_13
    if-nez v6, :cond_17

    .line 356
    .line 357
    const v4, 0x61cf8bb1

    .line 358
    .line 359
    .line 360
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    const/16 v19, 0x1

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_17
    const v4, 0x61cf8bb2

    .line 370
    .line 371
    .line 372
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lec71;->b()Ldz81;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getIcon()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-ne v7, v15, :cond_18

    .line 392
    .line 393
    new-instance v7, Li34;

    .line 394
    .line 395
    const/4 v8, 0x1

    .line 396
    invoke-direct {v7, v8}, Li34;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_18
    const/4 v8, 0x1

    .line 404
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    shr-int/lit8 v9, v2, 0xc

    .line 407
    .line 408
    and-int/lit16 v9, v9, 0x1c00

    .line 409
    .line 410
    or-int/lit16 v9, v9, 0x6000

    .line 411
    .line 412
    and-int v10, v2, v18

    .line 413
    .line 414
    or-int/2addr v9, v10

    .line 415
    and-int v10, v2, v17

    .line 416
    .line 417
    or-int v14, v9, v10

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object/from16 v9, p5

    .line 422
    .line 423
    move-object/from16 v10, p6

    .line 424
    .line 425
    move/from16 v19, v8

    .line 426
    .line 427
    move-object v8, v7

    .line 428
    move-object/from16 v7, p7

    .line 429
    .line 430
    invoke-static/range {v4 .. v14}, Lkoh0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v4, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    :goto_15
    shr-int/lit8 v8, v2, 0x3

    .line 444
    .line 445
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v4, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getSubjects()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    and-int/lit16 v5, v2, 0x380

    .line 457
    .line 458
    const/16 v6, 0x100

    .line 459
    .line 460
    if-ne v5, v6, :cond_19

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_19
    move/from16 v19, v3

    .line 464
    .line 465
    :goto_16
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    or-int v3, v19, v3

    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-nez v3, :cond_1a

    .line 476
    .line 477
    if-ne v5, v15, :cond_1b

    .line 478
    .line 479
    :cond_1a
    new-instance v5, Ljph0;

    .line 480
    .line 481
    invoke-direct {v5, v0, v1}, Ljph0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    and-int/lit8 v9, v2, 0x70

    .line 490
    .line 491
    move-object/from16 v3, p1

    .line 492
    .line 493
    invoke-static {v4, v3, v5, v13, v9}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->i(Ljava/util/List;Lhqv0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBooklets()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    move-object v5, v4

    .line 501
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    and-int/lit16 v7, v2, 0x1c70

    .line 506
    .line 507
    move-object v2, v5

    .line 508
    move-object v6, v13

    .line 509
    move-object/from16 v5, p3

    .line 510
    .line 511
    invoke-static/range {v2 .. v7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->a(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCategories()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    and-int/lit16 v3, v8, 0x1c00

    .line 523
    .line 524
    or-int v7, v9, v3

    .line 525
    .line 526
    move-object/from16 v3, p1

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    invoke-static/range {v2 .. v7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->b(Ljava/util/List;Lhqv0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_1c
    move-object v13, v6

    .line 535
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 536
    .line 537
    .line 538
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    if-eqz v10, :cond_1d

    .line 543
    .line 544
    new-instance v0, Lsph0;

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    move-object/from16 v3, p2

    .line 549
    .line 550
    move-object/from16 v4, p3

    .line 551
    .line 552
    move-object/from16 v5, p4

    .line 553
    .line 554
    move-object/from16 v6, p5

    .line 555
    .line 556
    move-object/from16 v7, p6

    .line 557
    .line 558
    move-object/from16 v8, p7

    .line 559
    .line 560
    move/from16 v9, p9

    .line 561
    .line 562
    invoke-direct/range {v0 .. v9}, Lsph0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lhqv0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lomd1;I)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    :cond_1d
    return-void
.end method

.method public static final e(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ljava/util/List;Lhqv0;Lomd1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;",
            ">;",
            "Lhqv0;",
            "Lomd1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    const v1, 0x5d17d90

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    move-object/from16 v13, p1

    if-nez v7, :cond_3

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_6

    and-int/lit16 v7, v12, 0x200

    if-nez v7, :cond_4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :cond_6
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_9

    and-int/lit16 v7, v12, 0x1000

    if-nez v7, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_7
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_9
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :goto_8
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v1, v14

    goto :goto_a

    :cond_d
    move-object/from16 v9, p5

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v12

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v1, v15

    goto :goto_c

    :cond_f
    move-object/from16 v14, p6

    :goto_c
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_11

    move-object/from16 v15, p7

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x400000

    :goto_d
    or-int v1, v1, v16

    goto :goto_e

    :cond_11
    move-object/from16 v15, p7

    :goto_e
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x4000000

    goto :goto_f

    :cond_12
    const/high16 v16, 0x2000000

    :goto_f
    or-int v1, v1, v16

    :cond_13
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_15

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_14
    const/high16 v16, 0x10000000

    :goto_10
    or-int v1, v1, v16

    :cond_15
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_17

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v16, 0x4

    goto :goto_11

    :cond_16
    const/16 v16, 0x2

    :goto_11
    or-int v16, p13, v16

    goto :goto_12

    :cond_17
    move/from16 v16, p13

    :goto_12
    const v17, 0x12492493

    const/16 p11, 0x20

    and-int v8, v1, v17

    const v5, 0x12492492

    const/16 v18, 0x1

    if-ne v8, v5, :cond_19

    and-int/lit8 v5, v16, 0x3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_18

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    move/from16 v5, v18

    :goto_14
    and-int/lit8 v8, v1, 0x1

    invoke-interface {v6, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_22

    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 3
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 4
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v1

    .line 5
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v22, v20, p11

    xor-long v12, v20, v22

    long-to-int v2, v12

    .line 8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 9
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 10
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_1a

    move/from16 v20, v18

    goto :goto_15

    :cond_1a
    const/16 v20, 0x0

    :goto_15
    const/16 v21, 0x0

    if-eqz v20, :cond_21

    .line 13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_1b

    .line 15
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move/from16 v20, v2

    goto :goto_17

    .line 16
    :cond_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 17
    :goto_17
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 18
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 20
    invoke-static {v6, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 22
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 23
    invoke-static {v6, v12, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 25
    invoke-static {v6, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 27
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v5, v9, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v8, 0x0

    .line 29
    invoke-static {v0, v1, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v22, v8, p11

    xor-long v8, v8, v22

    long-to-int v1, v8

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 32
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_1c

    goto :goto_18

    :cond_1c
    const/16 v18, 0x0

    :goto_18
    if-eqz v18, :cond_20

    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_1d

    .line 36
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 37
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 38
    :goto_19
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static {v1, v6, v4, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 41
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    invoke-static {v6}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    and-int/lit8 v0, v19, 0xe

    shr-int/lit8 v12, v19, 0x3

    and-int/lit8 v1, v12, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v19, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v12

    or-int/2addr v0, v1

    shl-int/lit8 v1, v19, 0xc

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int v9, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v2, p8

    move-object v8, v6

    move-object v6, v15

    .line 43
    invoke-static/range {v0 .. v9}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->d(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lhqv0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lomd1;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v8

    .line 44
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getFaq()Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;->getHeading()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 46
    new-instance v4, Leke1;

    const/4 v1, 0x5

    invoke-direct {v4, v1}, Leke1;-><init>(I)V

    .line 47
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    .line 49
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v1, :cond_1f

    .line 50
    :cond_1e
    new-instance v2, Loph0;

    invoke-direct {v2, v10, v11, v0}, Loph0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;)V

    .line 51
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_1f
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v7, v12, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p1

    .line 53
    invoke-static/range {v2 .. v8}, Lh6z;->b(Ljava/util/List;Ljava/lang/String;Leke1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1a

    .line 55
    :cond_20
    invoke-static {}, Lqbn;->c()V

    throw v21

    .line 56
    :cond_21
    invoke-static {}, Lqbn;->c()V

    throw v21

    :cond_22
    move-object/from16 v0, p0

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    :goto_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, Lpph0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lpph0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ljava/util/List;Lhqv0;Lomd1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;II)V

    .line 59
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final f(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x4c85abf2

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v6, v5, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v5

    .line 36
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    move v7, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v6, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eq v7, v10, :cond_8

    .line 93
    .line 94
    move v7, v12

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v7, v11

    .line 97
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 98
    .line 99
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_12

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    and-int/lit16 v14, v6, 0x1c00

    .line 116
    .line 117
    if-ne v14, v9, :cond_9

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move v12, v11

    .line 121
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v12, :cond_a

    .line 126
    .line 127
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v9, v12, :cond_b

    .line 130
    .line 131
    :cond_a
    new-instance v9, Lqph0;

    .line 132
    .line 133
    invoke-direct {v9, v4, v11}, Lqph0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static {v13, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 151
    .line 152
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    ushr-long v16, v14, v8

    .line 161
    .line 162
    xor-long v14, v14, v16

    .line 163
    .line 164
    long-to-int v14, v14

    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v16, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move/from16 p4, v8

    .line 179
    .line 180
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    if-eqz v16, :cond_11

    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_c

    .line 198
    .line 199
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v0, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    if-eqz v3, :cond_10

    .line 236
    .line 237
    const v6, 0x4e4f7840    # 8.701911E8f

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v19

    .line 258
    ushr-long v21, v19, p4

    .line 259
    .line 260
    xor-long v3, v19, v21

    .line 261
    .line 262
    long-to-int v3, v3

    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-eqz v12, :cond_f

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_d

    .line 285
    .line 286
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_8
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getImage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getBanner()Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;->getOfflineImage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    goto :goto_9

    .line 327
    :goto_a
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x7d4

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const v18, 0x30c06

    .line 352
    .line 353
    .line 354
    move-object/from16 v17, v7

    .line 355
    .line 356
    move-object v7, v3

    .line 357
    move-object/from16 v3, v17

    .line 358
    .line 359
    move-object/from16 v17, v0

    .line 360
    .line 361
    move v0, v6

    .line 362
    move-object v6, v4

    .line 363
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v4, v17

    .line 367
    .line 368
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 373
    .line 374
    sget-object v6, Ll8c;->a:Ll8c;

    .line 375
    .line 376
    invoke-virtual {v6, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v3, Llx6;->a:Lzmw;

    .line 381
    .line 382
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lfx6;

    .line 387
    .line 388
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget v6, Lewv0;->$stable:I

    .line 393
    .line 394
    invoke-virtual {v3, v4, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    const/16 v3, 0x180

    .line 399
    .line 400
    invoke-static {v3, v6, v7, v4, v0}, Ltbc1;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    throw v17

    .line 414
    :cond_10
    move-object v4, v0

    .line 415
    const v0, 0x4e596396    # 9.1179558E8f

    .line 416
    .line 417
    .line 418
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    and-int/lit8 v0, v6, 0x7e

    .line 422
    .line 423
    invoke-static {v1, v2, v4, v0}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->c(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    throw v17

    .line 437
    :cond_12
    move-object v4, v0

    .line 438
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-eqz v6, :cond_13

    .line 446
    .line 447
    new-instance v0, Lrph0;

    .line 448
    .line 449
    move/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    invoke-direct/range {v0 .. v5}, Lrph0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;ZZLkotlin/jvm/functions/Function1;I)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    :cond_13
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ljava/util/List;Lomd1;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;",
            ">;",
            "Lomd1;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            "Lcom/penpencil/testSeriesKmm/utils/ResourceState<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v14, p5

    move-object/from16 v15, p7

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v2, p21

    move/from16 v4, p23

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, -0x25e72f4c

    move-object/from16 v8, p22

    .line 2
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v13, v4

    :goto_1
    and-int/lit8 v16, v4, 0x30

    const/16 v17, 0x10

    move-object/from16 v8, p1

    if-nez v16, :cond_3

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v13, v13, v16

    :cond_3
    const/16 v24, 0x20

    and-int/lit16 v12, v4, 0x180

    const/16 v16, 0x80

    const/16 v18, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_3

    :cond_4
    move/from16 v19, v16

    :goto_3
    or-int v13, v13, v19

    goto :goto_4

    :cond_5
    move-object/from16 v12, p2

    :goto_4
    and-int/lit16 v5, v4, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v5, :cond_8

    and-int/lit16 v5, v4, 0x1000

    if-nez v5, :cond_6

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_6
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_7

    move/from16 v5, v20

    goto :goto_6

    :cond_7
    move/from16 v5, v19

    :goto_6
    or-int/2addr v13, v5

    :cond_8
    and-int/lit16 v5, v4, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v5, :cond_a

    move/from16 v5, p4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_9

    move/from16 v26, v22

    goto :goto_7

    :cond_9
    move/from16 v26, v21

    :goto_7
    or-int v13, v13, v26

    goto :goto_8

    :cond_a
    move/from16 v5, p4

    :goto_8
    const/high16 v26, 0x30000

    and-int v27, v4, v26

    const/high16 v28, 0x10000

    if-nez v27, :cond_c

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_b

    const/high16 v27, 0x20000

    goto :goto_9

    :cond_b
    move/from16 v27, v28

    :goto_9
    or-int v13, v13, v27

    :cond_c
    const/high16 v27, 0x180000

    and-int v27, p23, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move/from16 v4, p6

    if-nez v27, :cond_e

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_d

    move/from16 v31, v30

    goto :goto_a

    :cond_d
    move/from16 v31, v29

    :goto_a
    or-int v13, v13, v31

    :cond_e
    const/high16 v31, 0xc00000

    and-int v31, p23, v31

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_10

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    move/from16 v31, v33

    goto :goto_b

    :cond_f
    move/from16 v31, v32

    :goto_b
    or-int v13, v13, v31

    :cond_10
    const/high16 v31, 0x6000000

    and-int v31, p23, v31

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    move-object/from16 v15, p8

    if-nez v31, :cond_12

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    move/from16 v31, v35

    goto :goto_c

    :cond_11
    move/from16 v31, v34

    :goto_c
    or-int v13, v13, v31

    :cond_12
    const/high16 v31, 0x30000000

    and-int v31, p23, v31

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    move-object/from16 v4, p9

    if-nez v31, :cond_14

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    move/from16 v31, v37

    goto :goto_d

    :cond_13
    move/from16 v31, v36

    :goto_d
    or-int v13, v13, v31

    :cond_14
    move-object/from16 v15, p10

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/16 v31, 0x4

    goto :goto_e

    :cond_15
    const/16 v31, 0x2

    :goto_e
    or-int v31, p24, v31

    move-object/from16 v4, p11

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_16

    move/from16 v38, v24

    goto :goto_f

    :cond_16
    move/from16 v38, v17

    :goto_f
    or-int v31, v31, v38

    move-object/from16 v4, p12

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v16, v18

    :cond_17
    or-int v16, v31, v16

    move-object/from16 v4, p13

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    move-object/from16 v4, p14

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    move/from16 v21, v22

    :cond_19
    or-int v16, v16, v21

    and-int v18, p24, v26

    if-nez v18, :cond_1b

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v28, 0x20000

    :cond_1a
    or-int v16, v16, v28

    :cond_1b
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v29, v30

    :cond_1c
    or-int v16, v16, v29

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    move/from16 v32, v33

    :cond_1d
    or-int v16, v16, v32

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v34, v35

    :cond_1e
    or-int v16, v16, v34

    move-object/from16 v15, p19

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v36, v37

    :cond_1f
    or-int v38, v16, v36

    and-int/lit8 v16, p25, 0x6

    move-object/from16 v15, p20

    if-nez v16, :cond_21

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    const/16 v16, 0x4

    goto :goto_10

    :cond_20
    const/16 v16, 0x2

    :goto_10
    or-int v16, p25, v16

    goto :goto_11

    :cond_21
    move/from16 v16, p25

    :goto_11
    and-int/lit8 v18, p25, 0x30

    if-nez v18, :cond_23

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v17, v24

    :cond_22
    or-int v16, v16, v17

    :cond_23
    move/from16 v39, v16

    const v16, 0x12492493

    and-int v0, v13, v16

    const v1, 0x12492492

    const/4 v15, 0x1

    if-ne v0, v1, :cond_25

    and-int v0, v38, v16

    if-ne v0, v1, :cond_25

    and-int/lit8 v0, v39, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_24

    goto :goto_12

    :cond_24
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    move v0, v15

    :goto_13
    and-int/lit8 v1, v13, 0x1

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lhqv0;

    .line 6
    sget-object v1, Llx6;->a:Lzmw;

    .line 7
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lfx6;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v11, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v1

    .line 10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 11
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v15, :cond_26

    .line 12
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 13
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_26
    check-cast v0, Lfti0;

    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_27

    .line 16
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 17
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_27
    check-cast v2, Lfti0;

    .line 19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_28

    .line 20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 21
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_28
    move-object/from16 v41, v6

    check-cast v41, Lfti0;

    .line 23
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    move-result-object v6

    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getEnrollSuccess()Lgti0;

    move-result-object v6

    move-object/from16 v30, v2

    const/4 v2, 0x0

    invoke-static {v6, v11, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v6

    .line 24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_29

    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 26
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_29
    check-cast v2, Lfti0;

    .line 28
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v11, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 29
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move-object/from16 v31, v4

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserCouponState()Lgti0;

    move-result-object v4

    invoke-static {v4, v11, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 30
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getUserMapping()Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;->getRemainingTime()I

    move-result v5

    goto :goto_14

    :cond_2a
    const/4 v5, 0x0

    :goto_14
    if-lez v5, :cond_2b

    const/4 v5, 0x1

    goto :goto_15

    :cond_2b
    const/4 v5, 0x0

    .line 31
    :goto_15
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move-object/from16 v32, v4

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsState()Lgti0;

    move-result-object v4

    move/from16 v33, v5

    const/4 v5, 0x0

    invoke-static {v4, v11, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 32
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    move-object/from16 v34, v4

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsLoading()Lgti0;

    move-result-object v4

    invoke-static {v4, v11, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v42

    .line 33
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 34
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    if-gez v4, :cond_2c

    const/4 v4, 0x0

    .line 35
    :cond_2c
    iget-object v5, v1, Lcv21;->a:Luri0;

    .line 36
    invoke-interface {v5}, Luri0;->getIntValue()I

    move-result v5

    if-lt v5, v4, :cond_2d

    const/4 v4, 0x1

    goto :goto_16

    :cond_2d
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_2e

    const v4, -0x48d77d27

    .line 37
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v4, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_17
    move-wide/from16 v16, v4

    goto :goto_18

    :cond_2e
    const v4, -0x48d77881

    .line 38
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    sget-wide v4, Litj;->k:J

    goto :goto_17

    :goto_18
    const/16 v4, 0xfa

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    .line 40
    invoke-static {v4, v8, v5, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v18

    const/16 v21, 0x1b0

    const/16 v22, 0x8

    .line 41
    const-string v19, "NavBgColor"

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v22}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v22

    .line 42
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 43
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    .line 44
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    if-ne v8, v15, :cond_30

    .line 45
    :cond_2f
    new-instance v8, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a$a;

    invoke-direct {v8, v6, v2, v5}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a$a;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 46
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 49
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 50
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 51
    invoke-interface/range {v29 .. v29}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v5

    move-object/from16 v29, v2

    sget v2, Ls4w0;->$stable:I

    invoke-virtual {v5, v11, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 52
    invoke-static {v7, v8, v9, v10, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x2

    .line 53
    invoke-static {v3, v2, v4}, Lnjq0;->a(Lomd1;Landroidx/compose/ui/Modifier;I)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 55
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 56
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 58
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v24

    move-object v8, v5

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 60
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 61
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 62
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_31

    const/16 v16, 0x1

    goto :goto_19

    :cond_31
    const/16 v16, 0x0

    :goto_19
    if-eqz v16, :cond_6b

    .line 65
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 66
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_32

    .line 67
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 68
    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 69
    :goto_1a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 70
    invoke-static {v11, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 72
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 74
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 75
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 76
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 77
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v36, v2

    .line 78
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 79
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v3, 0xe

    .line 81
    invoke-static {v8, v1, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 82
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 p22, v3

    .line 83
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v37, v7

    const/4 v7, 0x0

    .line 84
    invoke-static {v8, v3, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v24

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 87
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_33

    const/16 v16, 0x1

    goto :goto_1b

    :cond_33
    const/16 v16, 0x0

    :goto_1b
    if-eqz v16, :cond_6a

    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_34

    .line 91
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 92
    :cond_34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_1c
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v7, v11, v5, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 96
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    .line 98
    new-instance v1, Lcr90;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcr90;-><init>(Ljava/lang/Object;I)V

    .line 99
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_35
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v3, v13, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v3, v13, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v21, v1, v3

    move-object/from16 v16, p1

    move/from16 v17, p4

    move/from16 v18, p6

    move-object/from16 v20, v11

    .line 101
    invoke-static/range {v16 .. v21}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->f(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    move-result v1

    if-nez v1, :cond_38

    if-eqz p18, :cond_37

    invoke-virtual/range {p18 .. p18}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPartialAccessText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    const/4 v1, 0x1

    :goto_1d
    const/4 v3, 0x1

    goto :goto_1e

    :cond_36
    const/4 v1, 0x0

    goto :goto_1d

    :goto_1e
    if-ne v1, v3, :cond_37

    const/4 v1, 0x1

    goto :goto_1f

    :cond_37
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_38

    const v1, 0x31de9dc

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v8, 0x0

    .line 104
    invoke-static {v11, v8}, Lb7e0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 105
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_38
    const/4 v8, 0x0

    const v1, 0x320770a

    .line 107
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    and-int/lit8 v1, v0, 0x7e

    and-int/lit16 v3, v13, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v38, 0x9

    const v7, 0xe000

    and-int/2addr v3, v7

    or-int/2addr v1, v3

    shl-int/lit8 v3, v38, 0x3

    const/high16 v43, 0x70000

    and-int v3, v3, v43

    or-int/2addr v1, v3

    shl-int/lit8 v3, v38, 0xc

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v3, v7

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v38, 0x6

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shr-int/lit8 v1, v38, 0x18

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v3, p3

    move-object/from16 v8, p9

    move-object/from16 v7, p13

    move/from16 v57, p22

    move-object/from16 v56, v2

    move-object/from16 v55, v4

    move-object/from16 v54, v5

    move-object/from16 v53, v9

    move-object/from16 v52, v10

    move/from16 v44, v13

    move-object/from16 p22, v14

    move-object/from16 v2, v28

    move-object/from16 v45, v29

    move-object/from16 v46, v31

    move-object/from16 v47, v32

    move/from16 v48, v33

    move-object/from16 v49, v34

    move-object/from16 v50, v36

    move-object/from16 v51, v37

    move-object/from16 v4, p11

    move-object/from16 v5, p14

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move v13, v1

    move-object v14, v6

    move-object v1, v12

    move-object/from16 v6, p12

    move v12, v0

    move-object/from16 v0, p1

    .line 108
    invoke-static/range {v0 .. v13}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->e(Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ljava/util/List;Lhqv0;Lomd1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Landroidx/compose/runtime/Composer;II)V

    if-eqz v10, :cond_39

    .line 109
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v5, 0x1

    goto :goto_21

    :cond_39
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_3a

    const v0, 0x32a193c

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    invoke-static {v11}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_3a
    const v0, 0x32b3e0a

    .line 112
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3b

    .line 115
    new-instance v0, Lgph0;

    move-object/from16 v2, v30

    invoke-direct {v0, v2}, Lgph0;-><init>(Lfti0;)V

    .line 116
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v51

    const/4 v8, 0x0

    .line 118
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 119
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    const/16 v13, 0x20

    ushr-long v4, v2, v13

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 121
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_3c

    const/4 v5, 0x1

    goto :goto_23

    :cond_3c
    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_69

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object/from16 v4, v52

    .line 125
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    move-object/from16 v4, p22

    goto :goto_25

    .line 126
    :cond_3d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_24

    .line 127
    :goto_25
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v53

    .line 128
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v54

    move-object/from16 v3, v55

    .line 129
    invoke-static {v2, v11, v1, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v1, v56

    .line 130
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Litj;

    .line 132
    iget-wide v0, v0, Litj;->a:J

    if-nez p7, :cond_3e

    .line 133
    const-string v2, ""

    move-object/from16 v21, v2

    goto :goto_26

    :cond_3e
    move-object/from16 v21, p7

    .line 134
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    move-result v2

    const/16 v40, 0x1

    xor-int/lit8 v24, v2, 0x1

    .line 135
    invoke-static {v11}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v29

    .line 136
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v30

    .line 137
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v31

    .line 138
    new-instance v2, Lhph0;

    move/from16 v3, p5

    move-object/from16 v4, v50

    invoke-direct {v2, v4, v3}, Lhph0;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    const v4, -0x1284e61d

    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    and-int/lit8 v2, v38, 0xe

    or-int v2, v2, v26

    shr-int/lit8 v4, v44, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int v35, v2, v4

    const/16 v36, 0x0

    const v37, 0x8f44

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v17, p8

    move-object/from16 v16, p10

    move-wide/from16 v19, v0

    move-object/from16 v34, v11

    .line 139
    invoke-static/range {v16 .. v37}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v34

    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 141
    invoke-virtual/range {p15 .. p15}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromFreeTest()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v10, :cond_3f

    .line 142
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_27

    :cond_3f
    const/4 v5, 0x0

    :goto_27
    if-eqz v10, :cond_40

    .line 143
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_28

    :cond_40
    const/4 v2, 0x0

    :goto_28
    if-eqz v10, :cond_41

    .line 144
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getDiscount()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_29

    :cond_41
    const/4 v4, 0x0

    .line 145
    :goto_29
    invoke-static {v5, v2, v4}, Le3a;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/penpencil/testSeriesKmm/utils/PriceState;

    move-result-object v2

    const-string v4, "Enroll Now"

    const-string v5, "Online"

    if-eqz v1, :cond_42

    .line 146
    const-string v6, "Choose Pass Mode"

    :goto_2a
    move-object/from16 v21, v6

    goto :goto_2e

    :cond_42
    if-eqz v10, :cond_43

    .line 147
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_43

    const/4 v6, 0x1

    goto :goto_2b

    :cond_43
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_44

    const-string v6, "Enrolled"

    goto :goto_2a

    .line 148
    :cond_44
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    move-result v6

    if-eqz v6, :cond_45

    move-object/from16 v21, v4

    goto :goto_2e

    :cond_45
    if-eqz v10, :cond_46

    .line 149
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_46

    const/4 v6, 0x1

    goto :goto_2c

    :cond_46
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_47

    const-string v6, "Upgrade Now"

    goto :goto_2a

    :cond_47
    if-eqz v10, :cond_48

    .line 150
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v6

    goto :goto_2d

    :cond_48
    const/4 v6, 0x0

    :goto_2d
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    const-string v6, "Buy Online Pass"

    goto :goto_2a

    .line 151
    :cond_49
    const-string v6, "Buy Offline Pass"

    goto :goto_2a

    :goto_2e
    if-eqz v1, :cond_4a

    .line 152
    const-string v4, "choose_pass"

    :goto_2f
    const/4 v6, 0x1

    goto/16 :goto_36

    .line 153
    :cond_4a
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    move-result v6

    if-eqz v6, :cond_4b

    goto :goto_2f

    :cond_4b
    if-eqz v10, :cond_4c

    .line 154
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_4c
    const/4 v4, 0x0

    :goto_30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPartialAccessText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4d

    const/4 v4, 0x1

    goto :goto_31

    :cond_4d
    const/4 v4, 0x0

    :goto_31
    if-eqz v4, :cond_4e

    const-string v4, "upgrade_to_online_pass"

    goto :goto_2f

    :cond_4e
    if-eqz v10, :cond_4f

    .line 155
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v4

    goto :goto_32

    :cond_4f
    const/4 v4, 0x0

    :goto_32
    const-string v6, "Offline"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPartialAccessText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_50

    const/4 v4, 0x1

    goto :goto_33

    :cond_50
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_51

    const-string v4, "upgrade_to_offline_pass"

    goto :goto_2f

    :cond_51
    if-eqz v10, :cond_52

    .line 156
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_53

    move v4, v6

    goto :goto_34

    :cond_52
    const/4 v6, 0x1

    :cond_53
    const/4 v4, 0x0

    :goto_34
    if-eqz v4, :cond_54

    const-string v4, "upgrade_now"

    goto :goto_36

    :cond_54
    if-eqz v10, :cond_55

    .line 157
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_55
    const/4 v4, 0x0

    :goto_35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const-string v4, "buy_online_pass"

    goto :goto_36

    .line 158
    :cond_56
    const-string v4, "buy_offline_pass"

    :goto_36
    if-eqz v10, :cond_57

    .line 159
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v5

    if-nez v5, :cond_57

    move v5, v6

    goto :goto_37

    :cond_57
    const/4 v5, 0x0

    :goto_37
    if-eqz v5, :cond_5f

    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    move-result v5

    if-nez v5, :cond_5f

    const v5, 0x70397f15

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 161
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    move-result-object v7

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 163
    const-string v11, "test_pass_other"

    invoke-virtual {v9, v8, v11, v5, v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->y(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v5

    .line 164
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lkotlin/jvm/functions/Function1;

    if-eqz p16, :cond_58

    .line 165
    invoke-virtual/range {p16 .. p16}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoText()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_38

    :cond_58
    const/16 v17, 0x0

    :goto_38
    if-eqz p16, :cond_59

    .line 166
    invoke-virtual/range {p16 .. p16}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getFomoIcon()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_39

    :cond_59
    const/16 v18, 0x0

    .line 167
    :goto_39
    invoke-interface/range {v49 .. v49}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 168
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 169
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    .line 170
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getDiscountPercent()I

    move-result v5

    int-to-double v7, v5

    .line 171
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getOriginal()D

    move-result-wide v11

    .line 172
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    move-result-wide v22

    .line 173
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 174
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v14, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 175
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 176
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    .line 177
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    .line 178
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    and-int/lit8 v6, v39, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_5a

    const/4 v6, 0x1

    goto :goto_3a

    :cond_5a
    const/4 v6, 0x0

    :goto_3a
    or-int/2addr v5, v6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v44, 0xe

    if-ne v6, v7, :cond_5b

    const/4 v6, 0x1

    goto :goto_3b

    :cond_5b
    const/4 v6, 0x0

    :goto_3b
    or-int/2addr v5, v6

    move/from16 v6, v48

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v47

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int v8, v38, v43

    const/high16 v11, 0x20000

    if-ne v8, v11, :cond_5c

    const/4 v8, 0x1

    goto :goto_3c

    :cond_5c
    const/4 v8, 0x0

    :goto_3c
    or-int/2addr v5, v8

    move-object/from16 v12, v49

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5d

    if-ne v8, v15, :cond_5e

    :cond_5d
    move-object/from16 v31, v0

    goto :goto_3d

    :cond_5e
    move-object v13, v0

    move-object v0, v8

    move-object/from16 p22, v14

    const/16 v40, 0x1

    move-object/from16 v8, p15

    move v14, v11

    move-object/from16 v11, v41

    goto :goto_3e

    .line 180
    :goto_3d
    new-instance v0, Liph0;

    move-object/from16 p22, v10

    move-object v10, v4

    move-object/from16 v4, p22

    move-object/from16 v5, p0

    move-object/from16 v8, p15

    move-object v3, v2

    move-object/from16 p22, v14

    move-object/from16 v13, v31

    const/16 v40, 0x1

    move-object/from16 v2, p20

    move v14, v11

    move-object/from16 v11, v41

    invoke-direct/range {v0 .. v12}, Liph0;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/utils/PriceState;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;ZLfti0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 181
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    :goto_3e
    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0x6000

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v13

    move-object/from16 v23, v24

    move-object/from16 v24, v22

    move-object/from16 v22, p22

    .line 183
    invoke-static/range {v16 .. v33}, Ly9d1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZFLandroidx/compose/runtime/Composer;II)V

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3f

    :cond_5f
    move-object/from16 v8, p15

    move-object v13, v0

    move/from16 v40, v6

    move-object/from16 v11, v41

    const/high16 v14, 0x20000

    const v0, 0x70767b94

    .line 185
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    :goto_3f
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x70770ef3

    .line 187
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_60

    .line 189
    new-instance v0, Lkph0;

    const/4 v5, 0x0

    invoke-direct {v0, v11, v5}, Lkph0;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    :cond_60
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v38, 0x15

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v39, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v6, v0, v2

    const/4 v4, 0x0

    const/16 v7, 0x10

    move-object/from16 v0, p17

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    move-object v5, v13

    .line 192
    invoke-static/range {v0 .. v7}, Lz8l;->a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v0

    move-object v11, v5

    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_61
    move-object/from16 v9, p17

    move-object v11, v13

    const v0, 0x707ad3b4

    .line 194
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    :goto_40
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x707be1dd

    .line 196
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v39, 0x70

    const/16 v13, 0x20

    if-ne v1, v13, :cond_62

    move/from16 v5, v40

    goto :goto_41

    :cond_62
    const/4 v5, 0x0

    :goto_41
    or-int/2addr v0, v5

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    if-ne v1, v15, :cond_63

    goto :goto_42

    :cond_63
    move-object/from16 v2, p21

    move-object/from16 v0, v45

    goto :goto_43

    .line 199
    :cond_64
    :goto_42
    new-instance v1, Llph0;

    move-object/from16 v2, p21

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v9, v2}, Llph0;-><init>(Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;)V

    .line 200
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    :goto_43
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 202
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v46

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int v5, v38, v43

    if-ne v5, v14, :cond_65

    move/from16 v5, v40

    goto :goto_44

    :cond_65
    const/4 v5, 0x0

    :goto_44
    or-int/2addr v3, v5

    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_66

    if-ne v5, v15, :cond_67

    .line 204
    :cond_66
    new-instance v5, Lmph0;

    invoke-direct {v5, v9, v8, v0, v4}, Lmph0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;Lfti0;)V

    .line 205
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    :cond_67
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v7, 0x0

    .line 207
    invoke-static {v0, v1, v5, v11, v7}, Ltbx;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_45

    :cond_68
    move-object/from16 v2, p21

    const v0, 0x708a4bf4

    .line 209
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    :goto_45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_46

    :cond_69
    const/4 v0, 0x0

    .line 211
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_6a
    const/4 v0, 0x0

    .line 212
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_6b
    const/4 v0, 0x0

    .line 213
    invoke-static {}, Lqbn;->c()V

    throw v0

    :cond_6c
    move-object/from16 v8, p15

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    :goto_46
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6d

    move-object v1, v0

    new-instance v0, Lfph0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v58, v1

    move-object/from16 v22, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v25}, Lfph0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ljava/util/List;Lomd1;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v58

    .line 216
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6d
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p6

    move-object/from16 v13, p7

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    const-string v10, "onBackClick"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onTeacherCardClick"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onShareClick"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "pdfCardClick"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "testCardClick"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "moduleDetailArgs"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewModel"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onBuyNowClick"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onMyTestClick"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x53c82491

    move-object/from16 v11, p12

    .line 1
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v11, p13, v11

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x10

    move/from16 p12, v15

    if-eqz p12, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v16

    :goto_1
    or-int v11, v11, v17

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    const/16 v17, 0x80

    :goto_2
    or-int v11, v11, v17

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v11, v11, v17

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v11, v11, v17

    move/from16 v15, p5

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_5

    const/high16 v20, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v20, 0x10000

    :goto_5
    or-int v11, v11, v20

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v20, 0x80000

    :goto_6
    or-int v11, v11, v20

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v20, 0x400000

    :goto_7
    or-int v11, v11, v20

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x2000000

    :goto_8
    or-int v11, v11, v20

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v11, v11, v20

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4

    goto :goto_a

    :cond_a
    const/16 v20, 0x2

    :goto_a
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v16, 0x20

    :cond_b
    or-int v16, v20, v16

    const v20, 0x12492493

    and-int v12, v11, v20

    const v14, 0x12492492

    const/4 v15, 0x0

    if-ne v12, v14, :cond_d

    and-int/lit8 v12, v16, 0x13

    const/16 v14, 0x12

    if-eq v12, v14, :cond_c

    goto :goto_b

    :cond_c
    move v12, v15

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v12, 0x1

    :goto_c
    and-int/lit8 v14, v11, 0x1

    invoke-interface {v10, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v12

    if-eqz v12, :cond_53

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v12, p13, 0x1

    if-eqz v12, :cond_f

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_d

    .line 2
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    :cond_f
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {v10}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    move-result-object v12

    .line 4
    invoke-static {v10}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    move-result-object v14

    .line 5
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 6
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    move-result-object v0

    invoke-static {v0, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    .line 7
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortDataReady()Lgti0;

    move-result-object v1

    invoke-static {v1, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 8
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getModuleDetails()Lgti0;

    move-result-object v2

    invoke-static {v2, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    move-object/from16 v25, v2

    .line 9
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestFaqListState()Lgti0;

    move-result-object v2

    invoke-static {v2, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    move-object/from16 v26, v2

    .line 10
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getBgThemeColorState()Lgti0;

    move-result-object v2

    invoke-static {v2, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    if-eqz v2, :cond_10

    .line 12
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;->getShareTemplate()Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;->getWithPassMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 13
    invoke-virtual {v13}, Lj9f0;->getUiState()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    move-object/from16 v29, v2

    .line 15
    instance-of v2, v15, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v2, :cond_11

    check-cast v15, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    goto :goto_f

    :cond_11
    const/4 v15, 0x0

    :goto_f
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    move-object/from16 v30, v2

    goto :goto_10

    :cond_12
    const/16 v30, 0x0

    .line 16
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 17
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v15, :cond_13

    .line 18
    sget-object v2, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 19
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_13
    move-object/from16 v31, v2

    check-cast v31, Lfti0;

    .line 21
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromFreeTest()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v30, :cond_17

    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    goto :goto_13

    :cond_14
    if-eqz v30, :cond_17

    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v33, v2

    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v5

    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v5, v34

    goto :goto_12

    :cond_15
    move-object/from16 v2, v33

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    :goto_12
    move-object v2, v5

    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    .line 22
    :goto_13
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromFreeTest()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v30, :cond_1b

    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    if-eqz v5, :cond_1b

    goto :goto_16

    :cond_18
    if-eqz v30, :cond_1b

    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v33, v5

    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v6

    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object/from16 v6, v34

    goto :goto_15

    :cond_19
    move-object/from16 v5, v33

    goto :goto_14

    :cond_1a
    const/4 v6, 0x0

    :goto_15
    move-object v5, v6

    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    if-eqz v5, :cond_1b

    :goto_16
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_17

    :cond_1b
    const/4 v5, 0x0

    :goto_17
    if-eqz v30, :cond_1e

    .line 23
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1e

    .line 24
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v32

    check-cast v33, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    move-object/from16 v34, v6

    .line 25
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    move-result-object v6

    move/from16 v35, v11

    const-string v11, "Online"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_19

    :cond_1c
    move-object/from16 v6, v34

    move/from16 v11, v35

    goto :goto_18

    :cond_1d
    move/from16 v35, v11

    const/16 v32, 0x0

    :goto_19
    check-cast v32, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    if-eqz v32, :cond_1f

    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_1e
    move/from16 v35, v11

    :cond_1f
    const/4 v6, 0x0

    :goto_1a
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    .line 26
    sget-object v6, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 27
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 28
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_20

    .line 30
    sget-object v11, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 31
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_20
    check-cast v11, Lfti0;

    shl-int/lit8 v33, v35, 0x3

    move-object/from16 v34, v12

    and-int/lit8 v12, v33, 0x70

    move-object/from16 v33, v14

    const/4 v9, 0x0

    const/4 v14, 0x1

    .line 33
    invoke-static {v9, v8, v12, v10, v14}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_21

    .line 35
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 36
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_21
    check-cast v12, Lfti0;

    .line 38
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    .line 39
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v23, :cond_22

    if-ne v9, v15, :cond_23

    .line 40
    :cond_22
    new-instance v9, Luoh0;

    invoke-direct {v9, v6, v12, v11}, Luoh0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V

    .line 41
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 43
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v23, 0x380000

    and-int v8, v35, v23

    const/high16 v14, 0x100000

    if-ne v8, v14, :cond_24

    const/16 v22, 0x1

    goto :goto_1b

    :cond_24
    const/16 v22, 0x0

    :goto_1b
    or-int v9, v9, v22

    .line 44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_25

    if-ne v14, v15, :cond_26

    :cond_25
    move-object v9, v10

    goto :goto_1c

    :cond_26
    move-object/from16 v12, p6

    move-object v9, v10

    move-object v4, v15

    move-object/from16 v7, v33

    move-object/from16 v36, v34

    const/4 v3, 0x0

    const/16 v23, 0x1

    goto :goto_1d

    .line 45
    :goto_1c
    new-instance v10, Lyph0;

    move-object v14, v15

    const/4 v15, 0x0

    move-object v4, v14

    move-object/from16 v7, v33

    move-object/from16 v36, v34

    const/4 v3, 0x0

    const/16 v23, 0x1

    move-object/from16 v14, p6

    invoke-direct/range {v10 .. v15}, Lyph0;-><init>(Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lhap;)V

    move-object v12, v14

    .line 46
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v14, v10

    .line 47
    :goto_1d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromDeeplink()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v11, 0x0

    goto :goto_1f

    :cond_28
    :goto_1e
    move/from16 v11, v23

    .line 49
    :goto_1f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    .line 50
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_29

    if-ne v14, v4, :cond_2a

    .line 51
    :cond_29
    new-instance v14, Lzph0;

    invoke-direct {v14, v3, v7, v13}, Lzph0;-><init>(Lhap;Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 52
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 54
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/high16 v14, 0x100000

    if-ne v8, v14, :cond_2b

    move/from16 v15, v23

    goto :goto_20

    :cond_2b
    const/4 v15, 0x0

    :goto_20
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    or-int/2addr v10, v15

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2c

    if-ne v14, v4, :cond_2d

    .line 56
    :cond_2c
    new-instance v14, Laqh0;

    invoke-direct {v14, v12, v11, v13, v3}, Laqh0;-><init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

    .line 57
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    :cond_2d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v14, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 59
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    move-result-object v6

    .line 60
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 62
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v14

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    const/high16 v15, 0x100000

    if-ne v8, v15, :cond_2e

    move/from16 v15, v23

    goto :goto_21

    :cond_2e
    const/4 v15, 0x0

    :goto_21
    or-int/2addr v14, v15

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v15, v16, 0xe

    const/4 v3, 0x6

    xor-int/2addr v15, v3

    const/4 v3, 0x4

    if-le v15, v3, :cond_30

    move-object/from16 v15, p10

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2f

    goto :goto_22

    :cond_2f
    move-object/from16 v19, v0

    goto :goto_23

    :cond_30
    move-object/from16 v15, p10

    :goto_22
    move-object/from16 v19, v0

    and-int/lit8 v0, v16, 0x6

    if-ne v0, v3, :cond_31

    :goto_23
    move/from16 v0, v23

    goto :goto_24

    :cond_31
    const/4 v0, 0x0

    :goto_24
    or-int/2addr v0, v14

    and-int/lit8 v3, v16, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v14, 0x20

    if-le v3, v14, :cond_33

    move-object/from16 v3, p11

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_32

    :goto_25
    move/from16 v17, v0

    goto :goto_26

    :cond_32
    move/from16 v17, v0

    goto :goto_27

    :cond_33
    move-object/from16 v3, p11

    goto :goto_25

    :goto_26
    and-int/lit8 v0, v16, 0x30

    if-ne v0, v14, :cond_34

    :goto_27
    move/from16 v0, v23

    goto :goto_28

    :cond_34
    const/4 v0, 0x0

    :goto_28
    or-int v0, v17, v0

    .line 63
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_35

    if-ne v14, v4, :cond_36

    :cond_35
    move-object v0, v10

    goto :goto_29

    :cond_36
    move-object v3, v2

    move-object v0, v10

    move-object v5, v12

    move-object/from16 v11, v19

    const/16 v1, 0x20

    goto :goto_2a

    .line 64
    :goto_29
    new-instance v10, Lbqh0;

    const/16 v20, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v14, v5

    move-object/from16 v16, v15

    const/16 v1, 0x20

    move-object v15, v2

    invoke-direct/range {v10 .. v20}, Lbqh0;-><init>(ZLcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lfti0;Ld461;Lhap;)V

    move-object v5, v12

    move-object v3, v15

    move-object/from16 v11, v19

    .line 65
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v14, v10

    .line 66
    :goto_2a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 67
    invoke-static {v6, v7, v0, v14, v9}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 68
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v14, 0x100000

    if-ne v8, v14, :cond_37

    move/from16 v15, v23

    goto :goto_2b

    :cond_37
    const/4 v15, 0x0

    :goto_2b
    or-int/2addr v2, v15

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_39

    if-ne v6, v4, :cond_38

    goto :goto_2c

    :cond_38
    const/4 v2, 0x0

    goto :goto_2d

    .line 70
    :cond_39
    :goto_2c
    new-instance v6, Lcqh0;

    const/4 v2, 0x0

    invoke-direct {v6, v13, v5, v2}, Lcqh0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lhap;)V

    .line 71
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :goto_2d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 74
    instance-of v6, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    if-eqz v6, :cond_3a

    const v0, -0x7dab6841

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v37, v4

    move-object/from16 p12, v31

    goto/16 :goto_40

    :cond_3a
    const/4 v7, 0x0

    .line 75
    instance-of v6, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    if-eqz v6, :cond_50

    const v6, -0x37bb6b7a

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 77
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v12, "PDF"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3b

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getSubType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "Abhyaas"

    .line 81
    invoke-static {v6, v14, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    .line 82
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 83
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_3b
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 85
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    and-int/lit8 v6, v35, 0x70

    if-ne v6, v1, :cond_3c

    move/from16 v15, v23

    goto :goto_2e

    :cond_3c
    move v15, v7

    .line 86
    :goto_2e
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v15

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/high16 v15, 0x100000

    if-ne v8, v15, :cond_3d

    move/from16 v6, v23

    goto :goto_2f

    :cond_3d
    move v6, v7

    :goto_2f
    or-int/2addr v1, v6

    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3e

    if-ne v6, v4, :cond_3f

    :cond_3e
    move-object v1, v0

    goto :goto_30

    :cond_3f
    move-object/from16 v28, v2

    move-object v2, v13

    move-object v13, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v6

    const/4 v6, 0x6

    goto :goto_31

    .line 88
    :goto_30
    new-instance v0, Lvoh0;

    move-object/from16 v28, v2

    move-object v2, v13

    const/4 v6, 0x6

    move-object v13, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lvoh0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 89
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :goto_31
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function3;

    move/from16 v0, v35

    and-int/lit16 v1, v0, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_40

    move/from16 v1, v23

    goto :goto_32

    :cond_40
    move v1, v7

    .line 91
    :goto_32
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    if-ne v8, v15, :cond_41

    move/from16 v5, v23

    goto :goto_33

    :cond_41
    move v5, v7

    :goto_33
    or-int/2addr v1, v5

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_42

    if-ne v5, v13, :cond_43

    :cond_42
    move/from16 v35, v0

    goto :goto_34

    :cond_43
    move v11, v0

    goto :goto_35

    .line 93
    :goto_34
    new-instance v0, Lwoh0;

    move-object/from16 v1, p2

    move-object v5, v3

    move-object v3, v4

    move-object v6, v11

    move/from16 v11, v35

    move-object v4, v2

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lwoh0;-><init>(Lwr10;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lfti0;)V

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    .line 94
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 95
    :goto_35
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 96
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x1c00

    const/16 v5, 0x800

    if-ne v1, v5, :cond_44

    move/from16 v1, v23

    goto :goto_36

    :cond_44
    move v1, v7

    :goto_36
    or-int/2addr v0, v1

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_46

    if-ne v1, v13, :cond_45

    goto :goto_37

    :cond_45
    move-object/from16 v0, p3

    goto :goto_38

    .line 98
    :cond_46
    :goto_37
    new-instance v1, Lxoh0;

    move-object/from16 v0, p3

    invoke-direct {v1, v2, v3, v4, v0}, Lxoh0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :goto_38
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v36

    .line 101
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    if-ne v8, v15, :cond_47

    move/from16 v6, v23

    goto :goto_39

    :cond_47
    move v6, v7

    :goto_39
    or-int/2addr v5, v6

    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_49

    if-ne v6, v13, :cond_48

    goto :goto_3a

    :cond_48
    move-object v0, v6

    move-object/from16 v6, v31

    goto :goto_3b

    .line 103
    :cond_49
    :goto_3a
    new-instance v0, Lyoh0;

    move-object/from16 v5, p6

    move-object/from16 v6, v31

    invoke-direct/range {v0 .. v6}, Lyoh0;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;)V

    .line 104
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :goto_3b
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 106
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    if-ne v8, v15, :cond_4a

    move/from16 v15, v23

    goto :goto_3c

    :cond_4a
    move v15, v7

    :goto_3c
    or-int/2addr v0, v15

    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4b

    if-ne v5, v13, :cond_4c

    .line 108
    :cond_4b
    new-instance v0, Lzoh0;

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lzoh0;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 109
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 110
    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 111
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    const v8, 0xe000

    and-int v15, v11, v8

    const/16 v7, 0x4000

    if-ne v15, v7, :cond_4d

    move/from16 v15, v23

    goto :goto_3d

    :cond_4d
    const/4 v15, 0x0

    :goto_3d
    or-int/2addr v0, v15

    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4f

    if-ne v7, v13, :cond_4e

    goto :goto_3e

    :cond_4e
    move-object/from16 v0, p4

    goto :goto_3f

    .line 113
    :cond_4f
    :goto_3e
    new-instance v7, Laph0;

    move-object/from16 v0, p4

    invoke-direct {v7, v2, v4, v0}, Laph0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_3f
    check-cast v7, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v15, v11, 0x3

    and-int/2addr v8, v15

    const/high16 v21, 0x180000

    or-int v8, v8, v21

    shl-int/lit8 v21, v11, 0x18

    const/high16 v22, 0xe000000

    and-int v21, v21, v22

    or-int v8, v8, v21

    const/high16 v21, 0x70000

    and-int v15, v15, v21

    const/high16 v21, 0x1c00000

    and-int v21, v11, v21

    or-int v15, v15, v21

    shr-int/lit8 v11, v11, 0x18

    and-int/lit8 v25, v11, 0x7e

    move-object/from16 p12, v3

    move-object v3, v1

    move-object/from16 v1, p12

    move-object/from16 p12, v17

    move-object/from16 v17, v2

    move-object v2, v10

    move-object/from16 v10, p12

    move-object/from16 v21, p9

    move-object/from16 p12, v6

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v37, v13

    move v6, v14

    move/from16 v24, v15

    move-object/from16 v9, v16

    move-object/from16 v11, v18

    move-object/from16 v16, v30

    move-object/from16 v0, v32

    move-object/from16 v8, p0

    move-object/from16 v15, p6

    move-object/from16 v18, v4

    move-object v13, v5

    move-object v14, v7

    move v5, v12

    move-object/from16 v12, v20

    move-object/from16 v7, v27

    move/from16 v4, p5

    move-object/from16 v20, p8

    .line 116
    invoke-static/range {v0 .. v25}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/a;->g(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Ljava/util/List;Lomd1;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v22

    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_40

    :cond_50
    move-object/from16 v37, v4

    move-object/from16 p12, v31

    const v0, -0x7da5c62b

    .line 118
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    :goto_40
    invoke-interface/range {p12 .. p12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 120
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    if-nez v0, :cond_52

    const v0, -0x37113f84

    .line 121
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/4 v14, 0x1

    .line 122
    invoke-static {v6, v0, v9, v2, v14}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v15

    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v37

    if-ne v0, v4, :cond_51

    .line 124
    new-instance v0, Lbph0;

    move-object/from16 v6, p12

    invoke-direct {v0, v6}, Lbph0;-><init>(Lfti0;)V

    .line 125
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_41

    :cond_51
    move-object/from16 v6, p12

    .line 126
    :goto_41
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 127
    new-instance v0, Lcph0;

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7}, Lcph0;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2000288d

    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v27

    const/16 v30, 0x180

    const/16 v31, 0xded

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x30000030

    move-object/from16 v28, v9

    .line 128
    invoke-static/range {v11 .. v31}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_52
    const v0, -0x36fe8c8f

    .line 129
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_43

    :cond_53
    move-object v9, v10

    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    :goto_43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_54

    new-instance v0, Ldph0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ldph0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 132
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_54
    return-void
.end method

.method public static final i(Ljava/util/List;Lhqv0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/SubjectModel;",
            ">;",
            "Lhqv0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x43b84bf2

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v18, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    and-int/lit8 v5, v3, 0x40

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_2
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move/from16 v5, v18

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v5

    .line 61
    :cond_4
    and-int/lit16 v5, v3, 0x180

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    move v5, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 79
    .line 80
    const/16 v7, 0x92

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v5, v7, :cond_7

    .line 85
    .line 86
    move v5, v8

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v5, v9

    .line 89
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 90
    .line 91
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_12

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_13

    .line 110
    .line 111
    new-instance v5, Lxph0;

    .line 112
    .line 113
    invoke-direct {v5, v0, v1, v2, v3}, Lxph0;-><init>(Ljava/util/List;Lhqv0;Lkotlin/jvm/functions/Function2;I)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_8
    sget-object v5, Lb67;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lx57;

    .line 126
    .line 127
    sget-object v7, Lec71;->a:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v7, "<this>"

    .line 130
    .line 131
    sget-object v10, Lmvz0;->a:Lmvz0;

    .line 132
    .line 133
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lec71;->z:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ldz81;

    .line 143
    .line 144
    invoke-static {v7, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    move v10, v9

    .line 149
    invoke-interface {v5, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x1f5

    .line 156
    .line 157
    move-object v11, v5

    .line 158
    const/4 v5, 0x0

    .line 159
    move v12, v6

    .line 160
    move-object v6, v7

    .line 161
    move v13, v8

    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    move v14, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object/from16 v19, v11

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    move/from16 v20, v12

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    move/from16 v21, v13

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    move/from16 v22, v14

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    move-object/from16 v0, v19

    .line 179
    .line 180
    move/from16 v1, v22

    .line 181
    .line 182
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    const v5, 0x36d54a79

    .line 193
    .line 194
    .line 195
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v19

    .line 202
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_11

    .line 207
    .line 208
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v22, v5

    .line 213
    .line 214
    check-cast v22, Lcom/penpencil/testSeriesKmm/domain/model/SubjectModel;

    .line 215
    .line 216
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/SubjectModel;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v0, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    const/high16 v16, 0x1b0000

    .line 225
    .line 226
    const/16 v17, 0x195

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const-wide/16 v7, 0x0

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x1

    .line 233
    const/4 v12, 0x2

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-static {v5, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    invoke-static {v1, v15, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/16 v7, 0xe

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static {v6, v5, v8, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 267
    .line 268
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 282
    .line 283
    const/16 v9, 0x30

    .line 284
    .line 285
    invoke-static {v6, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 290
    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    ushr-long v12, v9, v18

    .line 296
    .line 297
    xor-long/2addr v9, v12

    .line 298
    long-to-int v7, v9

    .line 299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v10, Lswn;->K:Lswn$a;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 313
    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-eqz v12, :cond_9

    .line 319
    .line 320
    const/4 v12, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_9
    move v12, v1

    .line 323
    :goto_7
    if-eqz v12, :cond_10

    .line 324
    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_a

    .line 333
    .line 334
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    .line 340
    .line 341
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 342
    .line 343
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 347
    .line 348
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 356
    .line 357
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 361
    .line 362
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 366
    .line 367
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    const v5, -0x5d48e07f

    .line 371
    .line 372
    .line 373
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/domain/model/SubjectModel;->getCategories()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_f

    .line 389
    .line 390
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModel;

    .line 395
    .line 396
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModel;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-nez v6, :cond_b

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_b
    and-int/lit16 v7, v4, 0x380

    .line 404
    .line 405
    const/16 v13, 0x100

    .line 406
    .line 407
    if-ne v7, v13, :cond_c

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    goto :goto_a

    .line 411
    :cond_c
    move v8, v1

    .line 412
    :goto_a
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    or-int/2addr v7, v8

    .line 417
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    or-int/2addr v7, v8

    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-nez v7, :cond_e

    .line 427
    .line 428
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 429
    .line 430
    if-ne v8, v7, :cond_d

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_d
    const/4 v14, 0x1

    .line 434
    goto :goto_c

    .line 435
    :cond_e
    :goto_b
    new-instance v8, Lrrc;

    .line 436
    .line 437
    const/4 v14, 0x1

    .line 438
    invoke-direct {v8, v2, v6, v5, v14}, Lrrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModel;->getTestCount()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    move-object v5, v8

    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    move-object v9, v15

    .line 454
    invoke-static/range {v5 .. v10}, Lkoh0;->c(Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_f
    const/16 v13, 0x100

    .line 459
    .line 460
    const/4 v14, 0x1

    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {v5, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    throw v8

    .line 491
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v0, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 505
    .line 506
    .line 507
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_13

    .line 512
    .line 513
    new-instance v1, Lqoh0;

    .line 514
    .line 515
    move-object/from16 v4, p0

    .line 516
    .line 517
    move-object/from16 v5, p1

    .line 518
    .line 519
    invoke-direct {v1, v4, v5, v2, v3}, Lqoh0;-><init>(Ljava/util/List;Lhqv0;Lkotlin/jvm/functions/Function2;I)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_13
    return-void
.end method
