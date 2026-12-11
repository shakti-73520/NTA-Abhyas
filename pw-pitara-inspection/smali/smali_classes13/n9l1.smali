.class public final Ln9l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const-string v0, "data"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x41f74500

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    const/high16 v13, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v15, 0x3

    .line 58
    invoke-static {v2, v3, v3, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 70
    .line 71
    invoke-static {v3, v5, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const/16 v7, 0x20

    .line 80
    .line 81
    ushr-long v7, v5, v7

    .line 82
    .line 83
    xor-long/2addr v5, v7

    .line 84
    long-to-int v5, v5

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v7, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v9, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget v2, Lg4x0;->ic_blue_tick_icon_what_included:I

    .line 152
    .line 153
    invoke-static {v2, v9, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Liqv0;

    .line 164
    .line 165
    invoke-static {v4, v9, v12}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v5, "WhatIncluded_OfferingList_Image_1"

    .line 170
    .line 171
    const/16 v6, 0x30

    .line 172
    .line 173
    invoke-static {v6, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lmx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lgx6;

    .line 184
    .line 185
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6, v9}, Ll4v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    new-instance v8, Lf7b;

    .line 194
    .line 195
    const/4 v10, 0x5

    .line 196
    invoke-direct {v8, v6, v7, v10}, Lf7b;-><init>(JI)V

    .line 197
    .line 198
    .line 199
    const/16 v10, 0x38

    .line 200
    .line 201
    const/16 v11, 0x38

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object v7, v5

    .line 206
    const/4 v5, 0x0

    .line 207
    move-object/from16 v16, v6

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object/from16 v17, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move/from16 p1, v15

    .line 214
    .line 215
    move-object/from16 v15, v16

    .line 216
    .line 217
    move-object/from16 v13, v17

    .line 218
    .line 219
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lgx6;

    .line 247
    .line 248
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    sget-object v4, Lc67;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ly57;

    .line 263
    .line 264
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/high16 v5, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-string v6, "WhatIncluded_OfferingList_PWCText_3"

    .line 275
    .line 276
    const/16 v7, 0x36

    .line 277
    .line 278
    invoke-static {v7, v9, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    shl-int/lit8 v0, v0, 0x3

    .line 283
    .line 284
    and-int/lit8 v0, v0, 0x70

    .line 285
    .line 286
    const/high16 v6, 0x30000

    .line 287
    .line 288
    or-int v12, v0, v6

    .line 289
    .line 290
    const/16 v13, 0x3d0

    .line 291
    .line 292
    move-object v0, v5

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x2

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    move-object v11, v9

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object v9, v11

    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    throw v0

    .line 313
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    new-instance v2, Lm9l1;

    .line 323
    .line 324
    invoke-direct {v2, v1, v14}, Lm9l1;-><init>(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 328
    .line 329
    :cond_5
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/mahapack/OfferingsListSection;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/mahapack/OfferingsListSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x3842f792

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move/from16 v4, v18

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/2addr v3, v7

    .line 52
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_12

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/OfferingsListSection;->getDescription()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object/from16 v19, v4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v19, 0x0

    .line 70
    .line 71
    :goto_3
    move-object/from16 v4, v19

    .line 72
    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v4, :cond_11

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v4, v5, :cond_5

    .line 92
    .line 93
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v4, Lfti0;

    .line 103
    .line 104
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, 0x5

    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-gt v7, v8, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object/from16 v7, v19

    .line 125
    .line 126
    check-cast v7, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object/from16 v20, v7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    :goto_4
    move-object/from16 v20, v19

    .line 136
    .line 137
    :goto_5
    sget-object v7, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lgx6;

    .line 144
    .line 145
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    sget-object v11, Llly0;->a:Llly0$a;

    .line 154
    .line 155
    invoke-static {v0, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v10, Lmqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Liqv0;

    .line 166
    .line 167
    invoke-static {v11, v15, v9}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 172
    .line 173
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    invoke-static {v11, v12, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    ushr-long v16, v12, v18

    .line 189
    .line 190
    xor-long v12, v12, v16

    .line 191
    .line 192
    long-to-int v12, v12

    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v14, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    if-eqz v16, :cond_10

    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_8

    .line 222
    .line 223
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v15, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/dashboard/model/mahapack/OfferingsListSection;->getTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-nez v9, :cond_9

    .line 264
    .line 265
    sget-object v9, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    :cond_9
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lgx6;

    .line 276
    .line 277
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    sget-object v7, Lc67;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Ly57;

    .line 292
    .line 293
    invoke-interface {v7}, Ly57;->Q()La1f1;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/high16 v13, 0x3f800000    # 1.0f

    .line 298
    .line 299
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 300
    .line 301
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    const/16 p2, 0x0

    .line 306
    .line 307
    const-string v3, "WhatIncluded_WhatIncluded_PWCText_1"

    .line 308
    .line 309
    const/16 v6, 0x36

    .line 310
    .line 311
    invoke-static {v6, v15, v13, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object v6, v5

    .line 316
    move-object v5, v9

    .line 317
    new-instance v9, Leke1;

    .line 318
    .line 319
    const/4 v13, 0x3

    .line 320
    invoke-direct {v9, v13}, Leke1;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x3e0

    .line 327
    .line 328
    move-object/from16 v21, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move/from16 v22, v8

    .line 332
    .line 333
    move-object v8, v7

    .line 334
    move-wide/from16 v26, v11

    .line 335
    .line 336
    move-object v12, v6

    .line 337
    move-wide/from16 v6, v26

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v23, v12

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    move/from16 v24, v13

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    move-object/from16 v25, v14

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    move-object v0, v4

    .line 350
    move-object v4, v3

    .line 351
    move-object/from16 v3, v21

    .line 352
    .line 353
    move-object/from16 v21, v0

    .line 354
    .line 355
    move-object/from16 v0, v23

    .line 356
    .line 357
    move-object/from16 v1, v25

    .line 358
    .line 359
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 380
    .line 381
    .line 382
    const v3, 0xb54516f

    .line 383
    .line 384
    .line 385
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    check-cast v20, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v6, 0x0

    .line 395
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_b

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    add-int/lit8 v5, v6, 0x1

    .line 406
    .line 407
    if-ltz v6, :cond_a

    .line 408
    .line 409
    check-cast v4, Ljava/lang/String;

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-static {v4, v15, v13}, Ln9l1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    sget-object v4, Lmqv0;->a:Lu761;

    .line 416
    .line 417
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Liqv0;

    .line 422
    .line 423
    invoke-static {v4, v15, v1, v15}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 424
    .line 425
    .line 426
    move v6, v5

    .line 427
    goto :goto_7

    .line 428
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 429
    .line 430
    .line 431
    throw p2

    .line 432
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/4 v4, 0x5

    .line 440
    if-le v3, v4, :cond_f

    .line 441
    .line 442
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-nez v3, :cond_f

    .line 453
    .line 454
    const v3, 0x5f39a79f

    .line 455
    .line 456
    .line 457
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    sget-object v3, Lmqv0;->a:Lu761;

    .line 461
    .line 462
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 480
    .line 481
    .line 482
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 483
    .line 484
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    invoke-static {v4, v5, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 497
    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    ushr-long v7, v5, v18

    .line 503
    .line 504
    xor-long/2addr v5, v7

    .line 505
    long-to-int v5, v5

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    sget-object v8, Lswn;->K:Lswn$a;

    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    if-eqz v9, :cond_e

    .line 526
    .line 527
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_c

    .line 535
    .line 536
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 541
    .line 542
    .line 543
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 544
    .line 545
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 549
    .line 550
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 558
    .line 559
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 563
    .line 564
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 565
    .line 566
    .line 567
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 568
    .line 569
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Liqv0;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 590
    .line 591
    .line 592
    sget v3, Lqbx0;->see_more:I

    .line 593
    .line 594
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    sget-object v3, Lmx6;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lgx6;

    .line 605
    .line 606
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    sget-object v3, Lc67;->a:Lzmw;

    .line 615
    .line 616
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Ly57;

    .line 621
    .line 622
    invoke-interface {v3}, Ly57;->s()La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-ne v3, v0, :cond_d

    .line 631
    .line 632
    new-instance v3, Ll9l1;

    .line 633
    .line 634
    move-object/from16 v4, v21

    .line 635
    .line 636
    invoke-direct {v3, v4}, Ll9l1;-><init>(Lfti0;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 643
    .line 644
    invoke-static {v1, v3}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v1, "WhatIncluded_WhatIncluded_PWCText_2"

    .line 649
    .line 650
    const/16 v3, 0x30

    .line 651
    .line 652
    invoke-static {v3, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v17, 0x3f0

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw p2

    .line 680
    :cond_f
    const v0, 0x5f418efa

    .line 681
    .line 682
    .line 683
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 693
    .line 694
    move-object/from16 v3, p0

    .line 695
    .line 696
    move-object/from16 v4, p1

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_10
    const/16 p2, 0x0

    .line 700
    .line 701
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw p2

    .line 705
    :cond_11
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-eqz v0, :cond_13

    .line 710
    .line 711
    new-instance v1, Lk9l1;

    .line 712
    .line 713
    move-object/from16 v3, p0

    .line 714
    .line 715
    move-object/from16 v4, p1

    .line 716
    .line 717
    invoke-direct {v1, v3, v4, v2}, Lk9l1;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/mahapack/OfferingsListSection;I)V

    .line 718
    .line 719
    .line 720
    :goto_b
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    return-void

    .line 723
    :cond_12
    move-object v3, v0

    .line 724
    move-object v4, v1

    .line 725
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 726
    .line 727
    .line 728
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_13

    .line 733
    .line 734
    new-instance v1, Lkub0;

    .line 735
    .line 736
    invoke-direct {v1, v3, v4, v2}, Lkub0;-><init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/mahapack/OfferingsListSection;I)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_13
    return-void
.end method
