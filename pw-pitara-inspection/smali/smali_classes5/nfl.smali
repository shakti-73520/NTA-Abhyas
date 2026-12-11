.class public final Lnfl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Li9p0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, -0x16cb5864

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v15, v0, v2

    .line 39
    .line 40
    and-int/lit8 v0, v15, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 51
    .line 52
    invoke-interface {v7, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v0, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lhqv0;

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v6, v0, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 99
    .line 100
    const/16 v9, 0x30

    .line 101
    .line 102
    invoke-static {v8, v6, v7, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    ushr-long v10, v8, v3

    .line 111
    .line 112
    xor-long/2addr v8, v10

    .line 113
    long-to-int v3, v8

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v9, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v7, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v7, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v7, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Llx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lfx6;

    .line 187
    .line 188
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget v3, Le7w0;->$stable:I

    .line 193
    .line 194
    invoke-virtual {v0, v7, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    sget-object v0, Lb67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lx57;

    .line 205
    .line 206
    invoke-interface {v0, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    float-to-double v10, v5

    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    cmpl-double v3, v10, v16

    .line 214
    .line 215
    if-lez v3, :cond_4

    .line 216
    .line 217
    :goto_4
    move-object v3, v0

    .line 218
    goto :goto_5

    .line 219
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 220
    .line 221
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :goto_5
    new-instance v0, Lwnb0;

    .line 226
    .line 227
    invoke-direct {v0, v5, v4}, Lwnb0;-><init>(FZ)V

    .line 228
    .line 229
    .line 230
    shl-int/lit8 v4, v15, 0x3

    .line 231
    .line 232
    and-int/lit8 v11, v4, 0x70

    .line 233
    .line 234
    move-object v5, v2

    .line 235
    move-object v4, v3

    .line 236
    move-wide v2, v8

    .line 237
    const/4 v9, 0x0

    .line 238
    const/16 v12, 0x1f0

    .line 239
    .line 240
    move-object v6, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    move-object v8, v6

    .line 243
    const/4 v6, 0x0

    .line 244
    move-object v10, v7

    .line 245
    const/4 v7, 0x0

    .line 246
    move-object/from16 v16, v8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v13, v16

    .line 250
    .line 251
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    move-object v7, v10

    .line 255
    move-object v10, v1

    .line 256
    invoke-static {v7}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v0, " icon"

    .line 265
    .line 266
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    shr-int/lit8 v0, v15, 0x3

    .line 271
    .line 272
    and-int/lit8 v0, v0, 0xe

    .line 273
    .line 274
    const/16 v3, 0x8

    .line 275
    .line 276
    or-int v8, v3, v0

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/16 v9, 0x78

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move-object v13, v0

    .line 290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    throw v0

    .line 299
    :cond_6
    move-object v10, v1

    .line 300
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    new-instance v1, Lmfl;

    .line 310
    .line 311
    invoke-direct {v1, v10, v13, v14}, Lmfl;-><init>(Ljava/lang/String;Li9p0;I)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    :cond_7
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 40
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "batches"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "studyMainViewModel"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchId"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "dismiss"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "quickAccessEventArgs"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onUnlockNowClick"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x5e0aa2c

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x2

    .line 61
    :goto_0
    or-int v1, p0, v1

    .line 62
    .line 63
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v1, v8

    .line 75
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    move v8, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v1, v8

    .line 88
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v1, v8

    .line 100
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v1, v8

    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    const/high16 v8, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v8, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v1, v8

    .line 124
    const v8, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v8, v1

    .line 128
    const v13, 0x12492

    .line 129
    .line 130
    .line 131
    const/16 v21, 0x1

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    if-eq v8, v13, :cond_6

    .line 135
    .line 136
    move/from16 v8, v21

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v8, v14

    .line 140
    :goto_6
    and-int/lit8 v13, v1, 0x1

    .line 141
    .line 142
    invoke-interface {v0, v13, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_12

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v8, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getBatchDetailsForComplimentaryBatch()Lgti0;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v13, v0, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    const/16 p1, 0x20

    .line 183
    .line 184
    and-int/lit16 v9, v1, 0x380

    .line 185
    .line 186
    if-ne v9, v10, :cond_7

    .line 187
    .line 188
    move/from16 v9, v21

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    move v9, v14

    .line 192
    :goto_7
    or-int v9, v16, v9

    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object/from16 v16, v8

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    if-nez v9, :cond_8

    .line 204
    .line 205
    if-ne v10, v8, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v10, Lnfl$a;

    .line 208
    .line 209
    invoke-direct {v10, v3, v4, v11}, Lnfl$a;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v0, v15, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    sget-object v10, Llx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lfx6;

    .line 235
    .line 236
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object/from16 v19, v11

    .line 241
    .line 242
    sget v11, Lewv0;->$stable:I

    .line 243
    .line 244
    invoke-virtual {v10, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    sget-object v12, Llly0;->a:Llly0$a;

    .line 249
    .line 250
    invoke-static {v15, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v22

    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v24

    .line 261
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v27, 0x5

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 276
    .line 277
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 283
    .line 284
    invoke-static {v11, v12, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    ushr-long v22, v15, p1

    .line 293
    .line 294
    xor-long v3, v15, v22

    .line 295
    .line 296
    long-to-int v3, v3

    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    sget-object v12, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-eqz v15, :cond_11

    .line 317
    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-eqz v15, :cond_a

    .line 326
    .line 327
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 335
    .line 336
    invoke-static {v0, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 340
    .line 341
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 349
    .line 350
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 354
    .line 355
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v0, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    shr-int/lit8 v3, v1, 0x9

    .line 364
    .line 365
    and-int/lit8 v3, v3, 0xe

    .line 366
    .line 367
    invoke-static {v6, v0, v3}, Lnfl;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v3, v0, v14}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-nez v3, :cond_b

    .line 394
    .line 395
    if-ne v4, v8, :cond_c

    .line 396
    .line 397
    :cond_b
    new-instance v4, Lgfl;

    .line 398
    .line 399
    invoke-direct {v4, v5, v14}, Lgfl;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/high16 v3, 0x20000

    .line 410
    .line 411
    const/16 v20, 0x1ef

    .line 412
    .line 413
    move-object v10, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object v11, v9

    .line 416
    const/4 v9, 0x0

    .line 417
    move-object v15, v10

    .line 418
    const/4 v10, 0x0

    .line 419
    move-object/from16 v16, v11

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    move-object/from16 v22, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move/from16 v23, v14

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    move-object/from16 v24, v15

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    move-object/from16 v25, v16

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object/from16 v18, v0

    .line 436
    .line 437
    move-object/from16 v17, v4

    .line 438
    .line 439
    move-object/from16 v3, v22

    .line 440
    .line 441
    move/from16 v0, v23

    .line 442
    .line 443
    move-object/from16 v38, v24

    .line 444
    .line 445
    move-object/from16 v39, v25

    .line 446
    .line 447
    const/high16 v4, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v8, v18

    .line 453
    .line 454
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    invoke-static {v9, v8, v0}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    sget-object v10, Lxjc;->a:Lxjc;

    .line 462
    .line 463
    sget-object v9, Lgkc;->f:Lgkc;

    .line 464
    .line 465
    move-object/from16 v11, v39

    .line 466
    .line 467
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string v11, "ComplimentaryBatchesBottomSheet_ComplimentaryBatchesBottomSheet_PWCButton_1"

    .line 472
    .line 473
    const/16 v12, 0x36

    .line 474
    .line 475
    invoke-static {v12, v8, v4, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const/high16 v11, 0x70000

    .line 480
    .line 481
    and-int/2addr v11, v1

    .line 482
    const/high16 v12, 0x20000

    .line 483
    .line 484
    if-ne v11, v12, :cond_d

    .line 485
    .line 486
    move/from16 v14, v21

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_d
    move v14, v0

    .line 490
    :goto_9
    and-int/lit16 v1, v1, 0x1c00

    .line 491
    .line 492
    const/16 v11, 0x800

    .line 493
    .line 494
    if-ne v1, v11, :cond_e

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_e
    move/from16 v21, v0

    .line 498
    .line 499
    :goto_a
    or-int v0, v14, v21

    .line 500
    .line 501
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    or-int/2addr v0, v1

    .line 506
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    or-int/2addr v0, v1

    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v0, :cond_f

    .line 516
    .line 517
    move-object/from16 v15, v38

    .line 518
    .line 519
    if-ne v1, v15, :cond_10

    .line 520
    .line 521
    :cond_f
    new-instance v1, Lhfl;

    .line 522
    .line 523
    invoke-direct {v1, v7, v6, v2, v3}, Lhfl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lfti0;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_10
    move-object v12, v1

    .line 530
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    const/16 v36, 0x0

    .line 533
    .line 534
    const v37, 0x1fff7e8

    .line 535
    .line 536
    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const-string v19, "Unlock Now"

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    const/16 v30, 0x0

    .line 570
    .line 571
    const/16 v31, 0x0

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const/16 v34, 0x1b0

    .line 576
    .line 577
    const/16 v35, 0x30

    .line 578
    .line 579
    move-object/from16 v33, v8

    .line 580
    .line 581
    move-object v8, v4

    .line 582
    invoke-static/range {v8 .. v37}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v8, v33

    .line 586
    .line 587
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v19

    .line 595
    :cond_12
    move-object v8, v0

    .line 596
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 597
    .line 598
    .line 599
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    if-eqz v8, :cond_13

    .line 604
    .line 605
    new-instance v0, Lifl;

    .line 606
    .line 607
    move/from16 v1, p0

    .line 608
    .line 609
    move-object/from16 v3, p3

    .line 610
    .line 611
    move-object/from16 v4, p4

    .line 612
    .line 613
    invoke-direct/range {v0 .. v7}, Lifl;-><init>(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_13
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v2, "dismiss"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x2fc6fe15

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    or-int v2, p2, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v2, p2

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v14

    .line 45
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 46
    .line 47
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_b

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v4, Llqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lhqv0;

    .line 62
    .line 63
    sget-object v15, Llx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lfx6;

    .line 70
    .line 71
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget v7, Lewv0;->$stable:I

    .line 76
    .line 77
    invoke-virtual {v5, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    sget-object v5, Llly0;->a:Llly0$a;

    .line 82
    .line 83
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-static {v10, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/high16 v8, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 96
    .line 97
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 103
    .line 104
    invoke-static {v9, v11, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    const/16 v22, 0x20

    .line 113
    .line 114
    ushr-long v16, v11, v22

    .line 115
    .line 116
    xor-long v11, v11, v16

    .line 117
    .line 118
    long-to-int v11, v11

    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v16, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-object/from16 p1, v4

    .line 133
    .line 134
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    if-eqz v16, :cond_a

    .line 143
    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_3

    .line 152
    .line 153
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move-object/from16 v24, v4

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v25, v4

    .line 188
    .line 189
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v13, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lbbw;->a()Lddw;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    check-cast v16, Lfx6;

    .line 207
    .line 208
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6, v13, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    move-object/from16 v27, v9

    .line 217
    .line 218
    new-instance v9, Lf7b;

    .line 219
    .line 220
    const/4 v8, 0x5

    .line 221
    invoke-direct {v9, v6, v7, v8}, Lf7b;-><init>(JI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x4

    .line 242
    .line 243
    move-object/from16 v16, v10

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    and-int/lit8 v2, v2, 0xe

    .line 250
    .line 251
    if-ne v2, v3, :cond_4

    .line 252
    .line 253
    const/16 v26, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_4
    move/from16 v26, v14

    .line 257
    .line 258
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-nez v26, :cond_5

    .line 265
    .line 266
    if-ne v2, v3, :cond_6

    .line 267
    .line 268
    :cond_5
    new-instance v2, Ljfl;

    .line 269
    .line 270
    invoke-direct {v2, v0, v14}, Ljfl;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-static {v14, v13, v6, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-ne v6, v3, :cond_7

    .line 295
    .line 296
    new-instance v6, Lkfl;

    .line 297
    .line 298
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v3, "ComplimentaryBatchesBottomSheet_ComplimentaryHeading_Image_1"

    .line 311
    .line 312
    const/16 v6, 0x30

    .line 313
    .line 314
    invoke-static {v6, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v8, 0x0

    .line 319
    move-object v3, v12

    .line 320
    const/16 v12, 0x38

    .line 321
    .line 322
    move-object v6, v4

    .line 323
    const/4 v4, 0x0

    .line 324
    move-object v7, v6

    .line 325
    const/4 v6, 0x0

    .line 326
    move-object v10, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    move-object/from16 v17, v11

    .line 329
    .line 330
    const/16 v11, 0x38

    .line 331
    .line 332
    move-object/from16 v29, v3

    .line 333
    .line 334
    move-object v3, v5

    .line 335
    move-object/from16 v31, v10

    .line 336
    .line 337
    move-object v10, v13

    .line 338
    move-object/from16 v32, v16

    .line 339
    .line 340
    move-object/from16 v30, v17

    .line 341
    .line 342
    move-object/from16 v13, v25

    .line 343
    .line 344
    move-object/from16 v28, v27

    .line 345
    .line 346
    move-object v5, v2

    .line 347
    move-object/from16 v2, v24

    .line 348
    .line 349
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v3, v10, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v32

    .line 360
    .line 361
    const/high16 v3, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 368
    .line 369
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 370
    .line 371
    invoke-static {v5, v6, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    ushr-long v8, v6, v22

    .line 380
    .line 381
    xor-long/2addr v6, v8

    .line 382
    long-to-int v6, v6

    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_9

    .line 396
    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_8

    .line 405
    .line 406
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-static {v10, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, v28

    .line 417
    .line 418
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v29

    .line 422
    .line 423
    move-object/from16 v5, v30

    .line 424
    .line 425
    invoke-static {v6, v10, v2, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v31

    .line 429
    .line 430
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Ldc71;->a:Lkotlin/Lazy;

    .line 434
    .line 435
    sget-object v2, Llvz0;->a:Llvz0;

    .line 436
    .line 437
    const-string v3, "<this>"

    .line 438
    .line 439
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v5, Ldc71;->v:Lkotlin/Lazy;

    .line 443
    .line 444
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ldz81;

    .line 449
    .line 450
    invoke-static {v5, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lfx6;

    .line 459
    .line 460
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    sget v7, Le7w0;->$stable:I

    .line 465
    .line 466
    invoke-virtual {v6, v10, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    sget-object v6, Lb67;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lx57;

    .line 477
    .line 478
    invoke-interface {v11, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    const-string v12, "ComplimentaryBatchesBottomSheet_ComplimentaryHeading_PWCText_1"

    .line 483
    .line 484
    const/16 v13, 0x36

    .line 485
    .line 486
    invoke-static {v13, v10, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    move/from16 v16, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v17, v15

    .line 494
    .line 495
    const/16 v15, 0x1f0

    .line 496
    .line 497
    move-object/from16 v32, v4

    .line 498
    .line 499
    move-object v4, v5

    .line 500
    move-wide/from16 v35, v8

    .line 501
    .line 502
    move-object v9, v6

    .line 503
    move-wide/from16 v5, v35

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    move-object/from16 v18, v9

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    move/from16 v19, v13

    .line 510
    .line 511
    move-object v13, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    move/from16 v20, v7

    .line 514
    .line 515
    move-object v7, v11

    .line 516
    const/4 v11, 0x0

    .line 517
    move-object/from16 v21, v3

    .line 518
    .line 519
    move-object v3, v12

    .line 520
    const/4 v12, 0x0

    .line 521
    move/from16 v0, v16

    .line 522
    .line 523
    move-object/from16 v33, v18

    .line 524
    .line 525
    move-object/from16 v1, v21

    .line 526
    .line 527
    move-object/from16 v34, v32

    .line 528
    .line 529
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {v3, v13, v0}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v1, Ldc71;->a:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ldz81;

    .line 549
    .line 550
    invoke-static {v1, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    move-object/from16 v1, v17

    .line 555
    .line 556
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lfx6;

    .line 561
    .line 562
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    move/from16 v2, v20

    .line 567
    .line 568
    invoke-virtual {v1, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    move-object/from16 v9, v33

    .line 573
    .line 574
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lx57;

    .line 579
    .line 580
    invoke-interface {v1, v13, v0}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    const-string v0, "ComplimentaryBatchesBottomSheet_ComplimentaryHeading_PWCText_2"

    .line 585
    .line 586
    move-object/from16 v2, v34

    .line 587
    .line 588
    const/16 v1, 0x36

    .line 589
    .line 590
    invoke-static {v1, v13, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 606
    .line 607
    .line 608
    throw v23

    .line 609
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 610
    .line 611
    .line 612
    throw v23

    .line 613
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 614
    .line 615
    .line 616
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_c

    .line 621
    .line 622
    new-instance v1, Llfl;

    .line 623
    .line 624
    move-object/from16 v2, p0

    .line 625
    .line 626
    move/from16 v3, p2

    .line 627
    .line 628
    invoke-direct {v1, v3, v2}, Llfl;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    :cond_c
    return-void
.end method
