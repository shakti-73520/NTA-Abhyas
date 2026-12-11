.class public final Lx6g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 21
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "planName"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x31afa0f2

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v2

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v6

    .line 45
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    and-int/lit16 v6, v5, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v9

    .line 68
    :goto_3
    and-int/2addr v5, v8

    .line 69
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    if-ge v1, v5, :cond_4

    .line 79
    .line 80
    const v6, -0x7bb4c6cb

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget v6, Lqbx0;->all_plan_features_multiline:I

    .line 87
    .line 88
    new-array v7, v8, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, v7, v9

    .line 91
    .line 92
    invoke-static {v6, v7, v4}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    const v6, -0x7bb4bdb5

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget v6, Lqbx0;->all_plan_features:I

    .line 107
    .line 108
    new-array v7, v8, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v3, v7, v9

    .line 111
    .line 112
    invoke-static {v6, v7, v4}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_4

    .line 117
    :goto_5
    sget-object v7, Lmx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Lgx6;

    .line 124
    .line 125
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    sget-object v12, Lc67;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Ly57;

    .line 140
    .line 141
    invoke-interface {v12}, Ly57;->k()La1f1;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    sget-object v13, Lmqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    const/16 v20, 0x7

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    if-eq v0, v8, :cond_5

    .line 183
    .line 184
    const v8, 0x4bd1b845    # 2.7488394E7f

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lgx6;

    .line 195
    .line 196
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7, v4}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_5
    const v8, 0x4bd1b0a4    # 2.7484488E7f

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lgx6;

    .line 219
    .line 220
    invoke-interface {v7}, Lgx6;->getGreenColor()Le5s;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7, v4}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const v8, 0x4bd1a9a3    # 2.7480902E7f

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lgx6;

    .line 243
    .line 244
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7, v4}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    check-cast v15, Liqv0;

    .line 260
    .line 261
    invoke-static {v15, v4, v14, v7, v8}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const v8, 0x3f333333    # 0.7f

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v8}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Liqv0;

    .line 277
    .line 278
    invoke-static {v8, v4, v7}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const-string v8, "TowerUiPlanCard_PlanFeaturesBox_PWCText_4"

    .line 283
    .line 284
    invoke-static {v0, v9, v4, v7, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    move-object v9, v7

    .line 289
    move-wide v7, v10

    .line 290
    new-instance v10, Leke1;

    .line 291
    .line 292
    invoke-direct {v10, v5}, Leke1;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0xc30000

    .line 296
    .line 297
    const/16 v18, 0x340

    .line 298
    .line 299
    const/4 v11, 0x2

    .line 300
    move-object v5, v9

    .line 301
    move-object v9, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v13, 0x2

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    move-object/from16 v16, v4

    .line 307
    .line 308
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_7
    move-object/from16 v16, v4

    .line 313
    .line 314
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_8

    .line 322
    .line 323
    new-instance v5, Lu6g1;

    .line 324
    .line 325
    invoke-direct {v5, v3, v0, v1, v2}, Lu6g1;-><init>(Ljava/lang/String;III)V

    .line 326
    .line 327
    .line 328
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;JILcom/dashboard/model/PlanInfoState;Lcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/model/PlanInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move/from16 v3, p8

    .line 12
    .line 13
    const-string v4, "title"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "planInfoState"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v4, 0xed86a12

    .line 24
    .line 25
    .line 26
    move-object/from16 v5, p7

    .line 27
    .line 28
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int/2addr v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v3

    .line 48
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 65
    .line 66
    move-wide/from16 v8, p2

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v6

    .line 98
    :cond_7
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v4, v6

    .line 110
    const/high16 v6, 0x30000

    .line 111
    .line 112
    and-int/2addr v6, v3

    .line 113
    if-nez v6, :cond_a

    .line 114
    .line 115
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    const/high16 v6, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/high16 v6, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v6

    .line 127
    :cond_a
    const v6, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v6, v4

    .line 131
    const v10, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v6, v10, :cond_b

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    const/4 v6, 0x0

    .line 139
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 140
    .line 141
    invoke-interface {v11, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_15

    .line 146
    .line 147
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    const/high16 v10, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/16 p7, 0x20

    .line 154
    .line 155
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 167
    .line 168
    const/16 v5, 0x30

    .line 169
    .line 170
    invoke-static {v13, v10, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    ushr-long v19, v17, p7

    .line 179
    .line 180
    xor-long v12, v17, v19

    .line 181
    .line 182
    long-to-int v10, v12

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v13, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    if-eqz v17, :cond_14

    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_c

    .line 214
    .line 215
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v11, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    if-eqz v15, :cond_f

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    if-eq v15, v5, :cond_e

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    if-eq v15, v5, :cond_d

    .line 258
    .line 259
    sget v5, Lg4x0;->ic_infinity_pro:I

    .line 260
    .line 261
    :goto_9
    const/4 v7, 0x0

    .line 262
    goto :goto_a

    .line 263
    :cond_d
    sget v5, Lg4x0;->ic_infinity_pro:I

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_e
    sget v5, Lg4x0;->ic_infinity:I

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_f
    sget v5, Lg4x0;->ic_regular:I

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_a
    invoke-static {v5, v11, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    const-string v5, "TowerUiPlanCard_PlanHeaderSection_Image_5"

    .line 277
    .line 278
    const/4 v7, 0x6

    .line 279
    invoke-static {v5, v15, v6, v11, v7}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    const/16 v24, 0x38

    .line 284
    .line 285
    const/16 v25, 0x78

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move-object/from16 v23, v11

    .line 298
    .line 299
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lmqv0;->a:Lu761;

    .line 303
    .line 304
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Liqv0;

    .line 309
    .line 310
    invoke-static {v10, v11, v6, v11}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 311
    .line 312
    .line 313
    sget-object v10, Lc67;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Ly57;

    .line 320
    .line 321
    invoke-interface {v12}, Ly57;->l()La1f1;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    const/high16 v13, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    check-cast v17, Liqv0;

    .line 336
    .line 337
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v20

    .line 344
    const/16 v21, 0x7

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const-string v13, "TowerUiPlanCard_PlanHeaderSection_PWCText_5"

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-static {v15, v0, v11, v7, v13}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    move-object v13, v5

    .line 364
    new-instance v5, Leke1;

    .line 365
    .line 366
    move-object/from16 v16, v6

    .line 367
    .line 368
    const/4 v6, 0x3

    .line 369
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 370
    .line 371
    .line 372
    shl-int/lit8 v17, v4, 0x3

    .line 373
    .line 374
    and-int/lit8 v17, v17, 0x70

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0x380

    .line 377
    .line 378
    or-int v4, v17, v4

    .line 379
    .line 380
    move-object/from16 v17, v13

    .line 381
    .line 382
    const/16 v13, 0x3e0

    .line 383
    .line 384
    move/from16 v18, v6

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    move/from16 v27, v0

    .line 388
    .line 389
    move-object v0, v7

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    move-object/from16 v19, v10

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    move-object v2, v12

    .line 397
    move v12, v4

    .line 398
    move-object v4, v2

    .line 399
    move-wide/from16 v2, p2

    .line 400
    .line 401
    move-object/from16 v30, v16

    .line 402
    .line 403
    move-object/from16 v14, v19

    .line 404
    .line 405
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    if-nez p1, :cond_10

    .line 409
    .line 410
    const v0, 0x4ac46a2a    # 6436117.0f

    .line 411
    .line 412
    .line 413
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v19, v14

    .line 420
    .line 421
    move-object/from16 v14, v30

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_10
    const v0, 0x4ac46a2b    # 6436117.5f

    .line 425
    .line 426
    .line 427
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lmx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lgx6;

    .line 437
    .line 438
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Ly57;

    .line 451
    .line 452
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const-string v0, "TowerUiPlanCard_PlanHeaderSection_PWCText_6"

    .line 457
    .line 458
    move-object/from16 v5, v30

    .line 459
    .line 460
    const/4 v1, 0x6

    .line 461
    invoke-static {v0, v15, v5, v11, v1}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/16 v13, 0x3f0

    .line 467
    .line 468
    move-object/from16 v16, v5

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    move-object/from16 v19, v14

    .line 479
    .line 480
    move-object/from16 v14, v16

    .line 481
    .line 482
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_b
    if-eqz p6, :cond_11

    .line 489
    .line 490
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto :goto_c

    .line 495
    :cond_11
    move-object/from16 v0, v28

    .line 496
    .line 497
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_13

    .line 504
    .line 505
    const v0, 0x4aca1979    # 6622396.5f

    .line 506
    .line 507
    .line 508
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    const/high16 v13, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v13, v17

    .line 518
    .line 519
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Liqv0;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    const/4 v4, 0x0

    .line 533
    const/16 v5, 0xd

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v1, "TowerUiPlanCard_PlanHeaderSection_PWCText_7"

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    invoke-static {v15, v7, v11, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    if-eqz p6, :cond_12

    .line 549
    .line 550
    invoke-virtual/range {p6 .. p6}, Lcom/dashboard/model/Plan;->getPlanPurchaseState()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v28

    .line 554
    :cond_12
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    move-object/from16 v6, p5

    .line 559
    .line 560
    invoke-static {v15, v6, v0, v11}, Lf99;->j(ILcom/dashboard/model/PlanInfoState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v1, "("

    .line 565
    .line 566
    const-string v2, ")"

    .line 567
    .line 568
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    move-object/from16 v14, v19

    .line 573
    .line 574
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ly57;

    .line 579
    .line 580
    invoke-interface {v0}, Ly57;->I()La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v20

    .line 584
    sget-object v0, Lmx6;->a:Lzmw;

    .line 585
    .line 586
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lgx6;

    .line 591
    .line 592
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v18

    .line 600
    new-instance v0, Leke1;

    .line 601
    .line 602
    const/4 v1, 0x3

    .line 603
    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const/high16 v28, 0xc30000

    .line 607
    .line 608
    const/16 v29, 0x340

    .line 609
    .line 610
    const/16 v22, 0x1

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0x2

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    const/16 v26, 0x0

    .line 619
    .line 620
    move-object/from16 v21, v0

    .line 621
    .line 622
    move-object/from16 v27, v11

    .line 623
    .line 624
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_13
    move-object/from16 v6, p5

    .line 632
    .line 633
    const v0, 0x4ad50eda    # 6981485.0f

    .line 634
    .line 635
    .line 636
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 647
    .line 648
    .line 649
    throw v28

    .line 650
    :cond_15
    move-object v6, v0

    .line 651
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 652
    .line 653
    .line 654
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    if-eqz v9, :cond_16

    .line 659
    .line 660
    new-instance v0, Lt6g1;

    .line 661
    .line 662
    move-object/from16 v1, p0

    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    move-wide/from16 v3, p2

    .line 667
    .line 668
    move-object/from16 v7, p6

    .line 669
    .line 670
    move/from16 v8, p8

    .line 671
    .line 672
    move v5, v15

    .line 673
    invoke-direct/range {v0 .. v8}, Lt6g1;-><init>(Ljava/lang/String;Ljava/lang/String;JILcom/dashboard/model/PlanInfoState;Lcom/dashboard/model/Plan;I)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 677
    .line 678
    :cond_16
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;JLjava/util/List;Ljava/util/List;Lcom/dashboard/model/Plan;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/model/PlanInfoState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v4, p11

    move/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    const-string v7, "title"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "features"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "price"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "originalPrice"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "modifier"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "gradientColors"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "plans"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onInfoButtonClick"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onPlanSelected"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "planInfoState"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "shouldDisplayBadge"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x1cdf8378

    move-object/from16 v8, p17

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p18, v8

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v8, v8, v16

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v8, v8, v16

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v8, v8, v16

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v21

    goto :goto_4

    :cond_4
    move/from16 v16, v20

    :goto_4
    or-int v8, v8, v16

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v16, :cond_5

    move/from16 v16, v23

    goto :goto_5

    :cond_5
    move/from16 v16, v22

    :goto_5
    or-int v8, v8, v16

    move-wide/from16 v9, p7

    invoke-interface {v7, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v8, v8, v16

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v8, v8, v16

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v32, v8, v16

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x4

    goto :goto_9

    :cond_9
    const/4 v8, 0x2

    :goto_9
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v17, 0x20

    :cond_a
    or-int v8, v8, v17

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v18, 0x100

    :cond_b
    or-int v8, v8, v18

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v19, 0x800

    :cond_c
    or-int v8, v8, v19

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v20, v21

    :cond_d
    or-int v8, v8, v20

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v22, v23

    :cond_e
    or-int v8, v8, v22

    const v16, 0x12492493

    and-int v0, v32, v16

    const v2, 0x12492492

    const/4 v10, 0x0

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int/2addr v0, v8

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_a

    :cond_f
    move v0, v10

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v2, v32, 0x1

    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    if-eqz v4, :cond_11

    .line 3
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->isSelected()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    .line 4
    :goto_c
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x40a00000    # 5.0f

    move/from16 v16, v2

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    :goto_d
    const/16 v2, 0x320

    const/4 v0, 0x6

    const/4 v5, 0x0

    .line 5
    invoke-static {v2, v10, v5, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v17

    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x30

    const/16 v22, 0x14

    const/16 v19, 0x0

    move-object/from16 v20, v7

    .line 6
    invoke-static/range {v16 .. v22}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    if-eqz v4, :cond_13

    .line 8
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->isSelected()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_e

    :cond_13
    move-object v2, v5

    .line 9
    :goto_e
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x630ce723

    .line 10
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    sget-object v2, Lmx6;->a:Lzmw;

    .line 12
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 13
    invoke-static {v2, v7}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    :goto_f
    move-wide/from16 v36, v16

    goto :goto_10

    :cond_14
    const v2, 0x630cf020    # 2.599847E21f

    .line 14
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    sget-object v2, Lmx6;->a:Lzmw;

    .line 16
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 17
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_f

    :goto_10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 19
    sget-object v9, Lmqv0;->a:Lu761;

    .line 20
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 21
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v5, v0, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int/lit16 v10, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v10, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    .line 22
    :goto_11
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v8, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_16

    const/4 v2, 0x1

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v0, v2

    .line 23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 24
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v0, :cond_17

    if-ne v2, v5, :cond_18

    .line 25
    :cond_17
    new-instance v2, Lr6g1;

    invoke-direct {v2, v1, v4, v3}, Lr6g1;-><init>(ILcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_18
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 28
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v31, 0x20

    ushr-long v18, v16, v31

    xor-long v12, v16, v18

    long-to-int v3, v12

    .line 32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 33
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 34
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 36
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_40

    .line 37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 38
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_19

    .line 39
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move/from16 v16, v3

    goto :goto_14

    .line 40
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_13

    .line 41
    :goto_14
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 42
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 44
    invoke-static {v7, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v40, v5

    .line 46
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 47
    invoke-static {v7, v12, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 49
    invoke-static {v7, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v41, v8

    .line 50
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 51
    invoke-static {v7, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    sget-object v15, Ll8c;->a:Ll8c;

    if-eqz v0, :cond_1d

    const v0, -0x47efce3

    .line 53
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v4, :cond_1a

    .line 54
    invoke-virtual {v4}, Lcom/dashboard/model/Plan;->getPlanBadges()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_1a
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 55
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    neg-float v0, v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v11, v4, v0, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    if-eqz v1, :cond_1c

    if-eq v1, v6, :cond_1b

    const v6, 0x17367abf

    .line 59
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    sget-object v6, Lmx6;->a:Lzmw;

    .line 61
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 62
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    move-object/from16 v42, v5

    move-wide/from16 v5, v18

    goto :goto_17

    :cond_1b
    const v6, 0x173672fe

    .line 63
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    sget-object v6, Lmx6;->a:Lzmw;

    .line 65
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 66
    invoke-interface {v6}, Lgx6;->getGreenColor()Le5s;

    move-result-object v6

    invoke-virtual {v6, v7}, Le5s;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1c
    const v6, 0x17366bdd

    .line 67
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    sget-object v6, Lmx6;->a:Lzmw;

    .line 69
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 70
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lk5v0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    .line 71
    :goto_17
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 72
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    move-result v16

    move/from16 v43, v10

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v10

    .line 73
    invoke-static {v0, v4, v5, v6, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 74
    sget-object v4, Lmx6;->a:Lzmw;

    .line 75
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 76
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 77
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v6

    .line 79
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 80
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 82
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 83
    invoke-static {v5, v7, v0, v4}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 84
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 85
    invoke-virtual {v15, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v0, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v4, "TowerUiPlanCard_TowerUiPlanCard_PWCText_1"

    const/4 v5, 0x0

    .line 87
    invoke-static {v1, v5, v7, v0, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 88
    sget-object v0, Lc67;->a:Lzmw;

    .line 89
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 90
    invoke-interface {v0}, Ly57;->W()La1f1;

    move-result-object v20

    .line 91
    invoke-static {v7, v1}, Lot6;->b(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/high16 v28, 0x30000

    const/16 v29, 0x3d0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 92
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_1d
    move-object/from16 v42, v5

    move/from16 v43, v10

    const v0, -0x46ec79c

    .line 93
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    :goto_18
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 95
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    mul-float v0, v0, p5

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 96
    invoke-static {v11, v0, v4, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 97
    new-array v4, v5, [Litj;

    const/4 v6, 0x1

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v39, 0x0

    aput-object v10, v4, v39

    .line 98
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v4, v6

    .line 99
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-ne v1, v5, :cond_1e

    const/high16 v5, 0x43fa0000    # 500.0f

    goto :goto_19

    :cond_1e
    const/high16 v5, 0x43c80000    # 400.0f

    :goto_19
    const/16 v6, 0x8

    const/4 v10, 0x0

    .line 100
    invoke-static {v4, v10, v5, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v4

    .line 101
    invoke-static {}, Landroidx/compose/foundation/shape/b;->a()Lfj01;

    move-result-object v5

    const/4 v6, 0x4

    .line 102
    invoke-static {v0, v4, v5, v10, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 103
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 105
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 106
    invoke-static {v5, v7}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v5

    move-object/from16 p17, v11

    move-wide/from16 v10, v36

    .line 107
    invoke-static {v0, v4, v10, v11, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 108
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 110
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 112
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 114
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 116
    invoke-static {v0, v5, v4, v6, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 117
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 118
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v6, 0x0

    .line 119
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v31, 0x20

    ushr-long v10, v5, v31

    xor-long/2addr v5, v10

    long-to-int v5, v5

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 122
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_3f

    .line 124
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_1f

    .line 126
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 127
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    :goto_1a
    invoke-static {v7, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v42

    .line 130
    invoke-static {v5, v7, v2, v7, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 131
    invoke-static {v7, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v32, 0x7e

    shr-int/lit8 v2, v32, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v41, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int v2, v41, v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v41, 0xf

    and-int/2addr v2, v3

    or-int v8, v0, v2

    move-object/from16 v0, p0

    move-wide/from16 v2, p7

    move-object/from16 v6, p11

    move-object/from16 v5, p15

    move v4, v1

    move-object/from16 v11, v40

    move/from16 v10, v41

    const/16 v12, 0x100

    const/4 v13, 0x0

    const/16 v38, 0x0

    move-object/from16 v1, p1

    .line 132
    invoke-static/range {v0 .. v8}, Lx6g1;->b(Ljava/lang/String;Ljava/lang/String;JILcom/dashboard/model/PlanInfoState;Lcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v7

    move v7, v4

    move-object v4, v6

    .line 133
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move-object/from16 v8, p17

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v0, 0x54e2e43a

    .line 135
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "invalid weight; must be greater than zero"

    const-wide/16 v35, 0x0

    if-eqz v1, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v30, v0, 0x1

    if-ltz v0, :cond_2f

    check-cast v1, Lcom/dashboard/model/Offering;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 138
    sget-object v6, Lmqv0;->a:Lu761;

    .line 139
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move-object/from16 v37, v3

    const/4 v3, 0x1

    invoke-static {v12, v13, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 141
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v13, 0x36

    .line 144
    invoke-static {v12, v3, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 145
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v16, v12, v31

    xor-long v12, v12, v16

    long-to-int v12, v12

    .line 146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 147
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 148
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p17, v9

    .line 149
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2e

    .line 151
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_20

    .line 153
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 154
    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    :goto_1c
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 156
    invoke-static {v5, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 158
    invoke-static {v5, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 160
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 161
    invoke-static {v5, v3, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 163
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 165
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_21

    .line 166
    invoke-virtual {v1}, Lcom/dashboard/model/Offering;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_21
    move-object/from16 v2, v38

    :goto_1d
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 167
    sget-object v9, Lmx6;->a:Lzmw;

    .line 168
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 169
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 170
    sget-object v2, Lc67;->a:Lzmw;

    .line 171
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 172
    invoke-interface {v2}, Ly57;->k()La1f1;

    move-result-object v20

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v12, v2

    cmpl-double v3, v12, v35

    if-lez v3, :cond_22

    goto :goto_1e

    .line 173
    :cond_22
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 174
    :goto_1e
    new-instance v3, Lwnb0;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v2, v12

    if-lez v13, :cond_23

    move v13, v12

    move/from16 v40, v13

    :goto_1f
    const/4 v12, 0x1

    goto :goto_20

    :cond_23
    move v13, v2

    move/from16 v40, v12

    goto :goto_1f

    :goto_20
    invoke-direct {v3, v13, v12}, Lwnb0;-><init>(FZ)V

    .line 175
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 176
    const-string v2, "TowerUiPlanCard_TowerUiPlanCard_PWCText_2"

    const/4 v12, 0x0

    .line 177
    invoke-static {v0, v12, v5, v3, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/high16 v28, 0x30000

    const/16 v29, 0x3d0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v5

    .line 178
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v27

    if-eqz v1, :cond_24

    .line 179
    invoke-virtual {v1}, Lcom/dashboard/model/Offering;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_24
    move-object/from16 v2, v38

    :goto_21
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    move v5, v0

    move/from16 v41, v10

    const/16 v10, 0x800

    const/16 v33, 0x100

    goto/16 :goto_27

    :cond_26
    const v2, 0x54fd123c

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    sget v2, Lg4x0;->ic_information_circle_bar_chart:I

    const/4 v3, 0x0

    invoke-static {v2, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const v2, 0x3e99999a    # 0.3f

    float-to-double v13, v2

    cmpl-double v3, v13, v35

    if-lez v3, :cond_27

    goto :goto_22

    .line 181
    :cond_27
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 182
    :goto_22
    new-instance v13, Lwnb0;

    cmpl-float v3, v2, v40

    if-lez v3, :cond_28

    move/from16 v2, v40

    :cond_28
    const/4 v3, 0x1

    invoke-direct {v13, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 183
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v2, v10, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_29

    const/4 v2, 0x1

    goto :goto_23

    :cond_29
    const/4 v2, 0x0

    :goto_23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move/from16 v41, v10

    move/from16 v5, v43

    const/16 v10, 0x800

    if-ne v5, v10, :cond_2a

    const/16 v17, 0x1

    goto :goto_24

    :cond_2a
    const/16 v17, 0x0

    :goto_24
    or-int v2, v2, v17

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    or-int v2, v2, v17

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    if-ne v3, v11, :cond_2c

    :cond_2b
    move/from16 v43, v5

    move v5, v0

    goto :goto_25

    :cond_2c
    move/from16 v43, v5

    const/16 v33, 0x100

    move v5, v0

    goto :goto_26

    .line 185
    :goto_25
    new-instance v0, Lw6g1;

    move-object/from16 v3, p14

    move-object v2, v1

    const/16 v33, 0x100

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v5}, Lw6g1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/Plan;I)V

    .line 186
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 187
    :goto_26
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v14, v3}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 188
    const-string v1, "TowerUiPlanCard_TowerUiPlanCard_Image_1"

    const/4 v3, 0x0

    .line 189
    invoke-static {v5, v3, v12, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x38

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v12

    .line 190
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :goto_27
    const v0, 0x550d7359

    .line 192
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 194
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v34, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_2d

    const v0, 0x307181a6

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 197
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 198
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 199
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 201
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v6, 0x0

    move-object v5, v12

    .line 203
    invoke-static/range {v0 .. v6}, Lq4i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 204
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_2d
    move-object v5, v12

    const v0, 0x3076893d

    .line 205
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_29
    move-object/from16 v14, p9

    move-object/from16 v4, p11

    move-object/from16 v9, p17

    move/from16 v0, v30

    move/from16 v12, v33

    move/from16 v10, v41

    const/4 v13, 0x0

    goto/16 :goto_1b

    .line 206
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    throw v38

    .line 207
    :cond_2f
    invoke-static {}, Lvsj;->r()V

    throw v38

    :cond_30
    move-object/from16 v37, v3

    .line 208
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v0, v2

    cmpl-double v0, v0, v35

    if-lez v0, :cond_31

    :goto_2a
    const/4 v3, 0x1

    goto :goto_2b

    .line 209
    :cond_31
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_2a

    .line 210
    :goto_2b
    invoke-static {v2, v3, v5}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    if-lez v7, :cond_36

    const v0, 0x479fcb4d

    .line 211
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 214
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 215
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 216
    sget-object v2, Lmqv0;->a:Lu761;

    .line 217
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v13, 0x36

    .line 219
    invoke-static {v1, v0, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 220
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v9, v3, v31

    xor-long/2addr v3, v9

    long-to-int v1, v3

    .line 221
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 222
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 223
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_35

    .line 226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_32

    .line 228
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 229
    :cond_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    :goto_2c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 231
    invoke-static {v5, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 233
    invoke-static {v5, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 235
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 236
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 238
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 240
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    sget v0, Lg4x0;->ic_bar_chart_also_included_icon:I

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 242
    const-string v1, "TowerUiPlanCard_TowerUiPlanCard_Image_2"

    const/4 v2, 0x6

    .line 243
    invoke-static {v1, v7, v8, v5, v2}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x38

    move-object/from16 v23, v5

    .line 244
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move/from16 v1, v24

    .line 245
    sget v3, Lqbx0;->also_includes:I

    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 246
    sget-object v3, Lc67;->a:Lzmw;

    .line 247
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 248
    invoke-interface {v3}, Ly57;->o()La1f1;

    move-result-object v20

    .line 249
    sget-object v3, Lmx6;->a:Lzmw;

    .line 250
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 251
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    .line 252
    const-string v3, "TowerUiPlanCard_TowerUiPlanCard_PWCText_3"

    .line 253
    invoke-static {v3, v7, v8, v5, v2}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v5

    .line 254
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v3, 0x0

    .line 255
    invoke-static {v0, v5, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 256
    invoke-static {v8, v0, v2}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "TowerUiPlanCard_TowerUiPlanCard_Image_3"

    .line 257
    invoke-static {v7, v3, v5, v0, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v1

    move-object/from16 v23, v5

    .line 258
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 259
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    const v0, 0x54e4bb0d

    .line 260
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    add-int/lit8 v0, v7, -0x1

    :goto_2d
    const/4 v1, -0x1

    if-ge v1, v0, :cond_34

    move-object/from16 v11, p10

    .line 261
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dashboard/model/Plan;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_2e

    :cond_33
    move-object/from16 v1, v38

    :goto_2e
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v5, v1}, Lx6g1;->a(IIILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2d

    :cond_34
    move-object/from16 v11, p10

    .line 262
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    sget-object v0, Lmqv0;->a:Lu761;

    .line 264
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 266
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    .line 267
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_36
    move-object/from16 v11, p10

    const v0, 0x47b6550e

    .line 268
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2f
    shr-int/lit8 v0, v32, 0x9

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    .line 269
    invoke-static {v4, v1, v5, v0}, Lot6;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 270
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    sget-object v0, Lmqv0;->a:Lu761;

    .line 272
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 273
    invoke-static {v2, v5, v8}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 274
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 276
    invoke-virtual {v15, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 277
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v13, v3, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 279
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 280
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p11, :cond_37

    .line 281
    invoke-virtual/range {p11 .. p11}, Lcom/dashboard/model/Plan;->isSelected()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_30

    :cond_37
    move-object/from16 v6, v38

    .line 282
    :goto_30
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    const v6, -0x18e7dc3a

    .line 283
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    sget-object v6, Lmx6;->a:Lzmw;

    .line 285
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 286
    invoke-static {v6, v5}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    goto :goto_31

    :cond_38
    const v6, -0x18e7d29d

    .line 287
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    sget-object v6, Lmx6;->a:Lzmw;

    .line 289
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 290
    invoke-static {v6, v5}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 291
    :goto_31
    sget-object v6, Llly0;->a:Llly0$a;

    invoke-static {v2, v12, v13, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p11, :cond_39

    .line 292
    invoke-virtual/range {p11 .. p11}, Lcom/dashboard/model/Plan;->isSelected()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_32

    :cond_39
    move-object/from16 v6, v38

    .line 293
    :goto_32
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const v6, -0x18e7bfba

    .line 294
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    sget-object v6, Lmx6;->a:Lzmw;

    .line 296
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 297
    invoke-static {v6, v5}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    goto :goto_33

    :cond_3a
    const v6, -0x18e7b696

    .line 298
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    sget-object v6, Lmx6;->a:Lzmw;

    .line 300
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 301
    invoke-static {v6, v5}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 302
    :goto_33
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 304
    invoke-static {v2, v6, v12, v13, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 305
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 306
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 307
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v14, v12, v31

    xor-long/2addr v12, v14

    long-to-int v6, v12

    .line 308
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 309
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 310
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    if-eqz v13, :cond_3e

    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_3b

    .line 315
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 316
    :cond_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    :goto_34
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 318
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 320
    invoke-static {v5, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 322
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 323
    invoke-static {v5, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 324
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 325
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 327
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p11, :cond_3c

    .line 328
    invoke-virtual/range {p11 .. p11}, Lcom/dashboard/model/Plan;->isSelected()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_35

    :cond_3c
    move-object/from16 v2, v38

    .line 329
    :goto_35
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x558eddc1

    .line 330
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    sget v2, Lg4x0;->ic_blue_tick_icon_what_included:I

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 332
    sget-object v2, Lmx6;->a:Lzmw;

    .line 333
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 334
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 335
    new-instance v6, Lf7b;

    const/4 v9, 0x5

    invoke-direct {v6, v2, v3, v9}, Lf7b;-><init>(JI)V

    .line 336
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 337
    invoke-static {v0, v5, v8}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 338
    const-string v2, "TowerUiPlanCard_TowerUiPlanCard_Image_4"

    const/4 v3, 0x0

    .line 339
    invoke-static {v7, v3, v5, v0, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x38

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    .line 340
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    :cond_3d
    const v0, 0x5594aa3e

    .line 341
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    :goto_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_37

    .line 344
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_3f
    const/16 v38, 0x0

    .line 345
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_40
    const/16 v38, 0x0

    .line 346
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_41
    move-object/from16 v4, p3

    move-object v5, v7

    move v7, v1

    move-object v1, v11

    move-object v11, v15

    .line 347
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 348
    :goto_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v2, v0

    new-instance v0, Ls6g1;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object v5, v1

    move-object/from16 v44, v2

    move v13, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v18}, Ls6g1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;JLjava/util/List;Ljava/util/List;Lcom/dashboard/model/Plan;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, v44

    .line 349
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void
.end method
