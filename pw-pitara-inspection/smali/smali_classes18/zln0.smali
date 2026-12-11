.class public final Lzln0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const v0, 0xe9a6800

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p6, v2

    .line 26
    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v8, 0x800

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    and-int/lit16 v3, v2, 0x2493

    .line 56
    .line 57
    const/16 v9, 0x2492

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    if-eq v3, v9, :cond_3

    .line 62
    .line 63
    move v3, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v11

    .line 66
    :goto_3
    and-int/lit8 v9, v2, 0x1

    .line 67
    .line 68
    invoke-interface {v0, v9, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_b

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v3, p6, 0x1

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 92
    .line 93
    .line 94
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v3, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lhqv0;

    .line 103
    .line 104
    sget-object v9, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lfx6;

    .line 111
    .line 112
    sget-object v12, Lb67;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lx57;

    .line 119
    .line 120
    and-int/lit16 v13, v2, 0x1c00

    .line 121
    .line 122
    if-ne v13, v8, :cond_6

    .line 123
    .line 124
    move v8, v10

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move v8, v11

    .line 127
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v13, v8, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v13, Liln0;

    .line 138
    .line 139
    invoke-direct {v13, v4}, Liln0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    and-int/lit8 v8, v2, 0xe

    .line 148
    .line 149
    invoke-static {v8, v0, v1, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget v14, Lewv0;->$stable:I

    .line 158
    .line 159
    invoke-virtual {v13, v0, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    invoke-static {v3, v0, v8, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-static {v3, v8, v13, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v8, "NewOtpScreen_OtherOTPOptions_Row_1"

    .line 177
    .line 178
    invoke-static {v11, v0, v3, v8, v5}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 190
    .line 191
    const/16 v11, 0x36

    .line 192
    .line 193
    invoke-static {v8, v10, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    ushr-long v13, v10, v6

    .line 202
    .line 203
    xor-long/2addr v10, v13

    .line 204
    long-to-int v6, v10

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v11, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-eqz v13, :cond_a

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v0, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object/from16 v8, p2

    .line 277
    .line 278
    invoke-virtual {v8, v0, v6}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget v9, Le7w0;->$stable:I

    .line 290
    .line 291
    invoke-virtual {v6, v0, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v11

    .line 295
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    const-string v9, "NewOtpScreen_OtherOTPOptions_PWCText_10"

    .line 298
    .line 299
    invoke-static {v9, v5, v6, v0, v3}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    and-int/lit8 v17, v2, 0x70

    .line 304
    .line 305
    const/16 v18, 0x1f0

    .line 306
    .line 307
    move-wide v8, v11

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    throw v0

    .line 327
    :cond_b
    move-object/from16 v16, v0

    .line 328
    .line 329
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    new-instance v0, Ljln0;

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v3, p2

    .line 343
    .line 344
    move/from16 v6, p6

    .line 345
    .line 346
    invoke-direct/range {v0 .. v6}, Ljln0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ldlj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 71
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Letx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/loginsignupkmp/presentation/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    const-string v0, "mobile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginEvent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navController"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x122be1ad

    move-object/from16 v4, p5

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int v11, v0, v4

    and-int/lit16 v0, v11, 0x2493

    const/16 v4, 0x2492

    const/4 v12, 0x1

    const/4 v15, 0x0

    if-eq v0, v4, :cond_5

    move v0, v12

    goto :goto_5

    :cond_5
    move v0, v15

    :goto_5
    and-int/lit8 v4, v11, 0x1

    invoke-interface {v8, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v0, v3, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 4
    invoke-static {v0, v8, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 5
    sget-object v0, Lx7o;->i:Lu761;

    .line 6
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lly00;

    .line 8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 9
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v6, :cond_6

    .line 10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 11
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_6
    check-cast v5, Lfti0;

    const/16 p5, 0x20

    .line 13
    sget-object v10, Lx7o;->q:Lu761;

    .line 14
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 15
    check-cast v10, Lmr51;

    .line 16
    invoke-static {v15, v8, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v7

    .line 17
    sget-object v15, Llqv0;->a:Lu761;

    .line 18
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    .line 19
    check-cast v15, Lhqv0;

    .line 20
    sget-object v9, Llx6;->a:Lzmw;

    .line 21
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 22
    move-object/from16 v30, v9

    check-cast v30, Lfx6;

    .line 23
    sget-object v9, Lb67;->a:Lzmw;

    .line 24
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 25
    check-cast v9, Lx57;

    move/from16 v31, v12

    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    .line 27
    const-string v12, ""

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 28
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_7
    check-cast v12, Lfti0;

    move-object/from16 v17, v0

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 32
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_8
    check-cast v0, Lfti0;

    move/from16 v32, v11

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    .line 35
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 36
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getTimerValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    move-result-object v11

    .line 37
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    :cond_9
    check-cast v11, Lfsi0;

    move-object/from16 v18, v12

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    .line 40
    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v12

    .line 41
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_a
    move-object/from16 v33, v12

    check-cast v33, Luri0;

    .line 43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_b

    .line 44
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 45
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_b
    check-cast v12, Lfti0;

    move-object/from16 v34, v12

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_c

    .line 48
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 49
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    :cond_c
    check-cast v12, Lfti0;

    move-object/from16 v19, v15

    const/4 v15, 0x6

    const/4 v14, 0x0

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move/from16 v12, v31

    const/4 v9, 0x2

    .line 51
    invoke-static {v15, v9, v8, v14, v12}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v37

    .line 52
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v15, v32, 0xe

    const/4 v14, 0x4

    if-ne v15, v14, :cond_d

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    or-int/2addr v12, v14

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e

    if-ne v14, v6, :cond_f

    .line 54
    :cond_e
    new-instance v14, Lsln0;

    const/4 v12, 0x0

    invoke-direct {v14, v3, v1, v2, v12}, Lsln0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lhap;)V

    .line 55
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 58
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getOtp()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_10

    if-ne v1, v6, :cond_11

    .line 60
    :cond_10
    new-instance v1, Ltln0;

    const/4 v14, 0x0

    invoke-direct {v1, v4, v10, v14}, Ltln0;-><init>(Lfti0;Lmr51;Lhap;)V

    .line 61
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v12, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getOtplessSheetState()Lsn5;

    move-result-object v1

    .line 65
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_12

    if-ne v14, v6, :cond_13

    .line 67
    :cond_12
    new-instance v14, Lnln0;

    invoke-direct {v14, v3}, Lnln0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 68
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    .line 70
    invoke-static {v14, v1, v8, v12}, Lxm5;->a(Lkotlin/jvm/functions/Function1;Lsn5;Landroidx/compose/runtime/Composer;I)V

    .line 71
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_14

    .line 73
    new-instance v12, Luln0;

    const/4 v14, 0x0

    invoke-direct {v12, v0, v11, v5, v14}, Luln0;-><init>(Lfti0;Lfsi0;Lfti0;Lhap;)V

    .line 74
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getOtp()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    const/4 v14, 0x4

    if-ne v15, v14, :cond_15

    const/16 v20, 0x1

    goto :goto_7

    :cond_15
    const/16 v20, 0x0

    :goto_7
    or-int v1, v1, v20

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_16

    if-ne v14, v6, :cond_17

    :cond_16
    move-object v1, v0

    goto :goto_8

    :cond_17
    move-object/from16 v40, v0

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v39, v5

    move-object/from16 v41, v9

    move-object v0, v14

    move-object/from16 v14, v17

    move-object/from16 v3, v18

    move-object v9, v6

    goto :goto_9

    .line 79
    :goto_8
    new-instance v0, Lvln0;

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v40, v1

    move-object v1, v2

    move-object/from16 v39, v5

    move-object/from16 v41, v9

    move-object v9, v14

    move-object/from16 v14, v17

    move-object/from16 v5, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lvln0;-><init>(Letx;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;Lfti0;Lhap;)V

    move-object v2, v3

    move-object v3, v5

    .line 80
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v12, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    if-ne v5, v9, :cond_19

    .line 84
    :cond_18
    new-instance v5, Lhln0;

    invoke-direct {v5, v1, v2, v13, v3}, Lhln0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ldlj0;Lfti0;)V

    .line 85
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v5, v0, v8, v12}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 87
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 88
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 90
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v20, v17, p5

    move-object v0, v3

    xor-long v2, v17, v20

    long-to-int v2, v2

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 93
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 94
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v0

    .line 95
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_4b

    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1a

    .line 99
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 100
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_a
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 102
    invoke-static {v8, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {}, Lswn$a;->e()Lswn$a$g;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 105
    invoke-static {v8, v0, v8, v8, v12}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 106
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 107
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    move-object v6, v10

    move-object v12, v11

    invoke-virtual {v2, v8, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 108
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 109
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 110
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v11

    move/from16 v43, v3

    .line 111
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 112
    invoke-static {v0, v2, v11, v10, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v2, 0xe

    .line 113
    invoke-static {v0, v7, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 114
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    .line 115
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v7, 0x30

    .line 116
    invoke-static {v3, v2, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 117
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v3

    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 119
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 120
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_4a

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1b

    .line 124
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 125
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    :goto_b
    invoke-static {v8, v2, v8, v10, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 128
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v3, 0x0

    .line 129
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 130
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldwe0;->a(J)I

    move-result v3

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 132
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 133
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_49

    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1c

    .line 137
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 138
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    :goto_c
    invoke-static {v8, v2, v8, v10, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 140
    invoke-static {v5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "NewOtpScreen_NewOtpScreen_Image_1"

    const/16 v3, 0x36

    invoke-static {v3, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v2}, Loee0;->l(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 141
    invoke-interface/range {v33 .. v33}, Luri0;->getIntValue()I

    move-result v0

    int-to-long v10, v0

    .line 142
    invoke-static {v4}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getHelpVisibleCounter()J

    move-result-wide v17

    cmp-long v0, v10, v17

    if-lez v0, :cond_21

    const v0, 0x74df6eb1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    const-string v0, "NewOtpScreen_NewOtpScreen_Row_1"

    invoke-static {v3, v8, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 144
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1e

    if-ne v10, v9, :cond_1d

    goto :goto_d

    :cond_1d
    move-object/from16 v2, v36

    const/4 v11, 0x1

    goto :goto_e

    .line 146
    :cond_1e
    :goto_d
    new-instance v10, Loeb;

    move-object/from16 v2, v36

    const/4 v11, 0x1

    invoke-direct {v10, v11, v2, v1}, Loeb;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 147
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :goto_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v11, v8, v0, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 149
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    move-result-object v10

    sget-object v11, Ll8c;->a:Ll8c;

    invoke-virtual {v11, v0, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 150
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v10

    .line 151
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    invoke-static {v11, v10, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 153
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v11

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 155
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 156
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_20

    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1f

    .line 160
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 161
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    :goto_f
    invoke-static {v8, v10, v8, v7, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3, v8, v8, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 163
    const-string v0, "NewOtpScreen_NewOtpScreen_Image_2"

    const/16 v3, 0x36

    invoke-static {v3, v8, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v8, v11}, Loee0;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 164
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v3, v20

    const-string v5, "NewOtpScreen_NewOtpScreen_PWCText_1"

    const/16 v7, 0x30

    invoke-static {v7, v8, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 165
    invoke-static {}, Lrb71;->b()Ldz81;

    move-result-object v5

    invoke-static {v5, v8, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, v19

    move-object/from16 v5, v35

    .line 166
    invoke-interface {v5, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 167
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v10

    sget v11, Le7w0;->$stable:I

    invoke-virtual {v10, v8, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v17, v15

    move-object v15, v0

    move/from16 v0, v17

    move-object/from16 v25, v8

    move-wide/from16 v17, v10

    const/4 v8, 0x0

    .line 168
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v25

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    .line 171
    :cond_20
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_21
    move-object v3, v5

    move-object v10, v8

    move v0, v15

    move-object/from16 v7, v19

    move-object/from16 v5, v35

    move-object/from16 v2, v36

    const/4 v8, 0x0

    const v11, 0x74ee7a33

    .line 172
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 174
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 175
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v17

    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 176
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v15

    move-object/from16 v35, v6

    .line 177
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v8, 0x30

    .line 178
    invoke-static {v6, v15, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v15

    .line 179
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v8

    move/from16 v46, v0

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v0

    .line 181
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 182
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v1

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_48

    .line 184
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 186
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 187
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    :goto_11
    invoke-static {v10, v15, v10, v0, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v10, v10, v11}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 189
    invoke-static {}, Lrb71;->c()Ldz81;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 190
    invoke-interface {v5, v10}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 191
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v1, Le7w0;->$stable:I

    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 192
    const-string v0, "NewOtpScreen_NewOtpScreen_PWCText_2"

    const/16 v8, 0x36

    invoke-static {v8, v10, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/high16 v26, 0x30000

    const/16 v27, 0x1d0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v10

    .line 193
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 194
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v0, v8, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v15, "NewOtpScreen_NewOtpScreen_Image_3"

    const/16 v8, 0x30

    invoke-static {v8, v10, v0, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v15, 0x0

    .line 195
    invoke-static {v0, v10, v15}, Loee0;->j(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 198
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v15

    .line 199
    invoke-static {v6, v15, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v15

    .line 200
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v8

    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 202
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v47, v2

    .line 203
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v2

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_47

    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_23

    .line 207
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 208
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    :goto_12
    invoke-static {v10, v15, v10, v11, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    .line 210
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v8

    invoke-static {v10, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v2

    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    sget-object v0, Lavz0;->a:Lavz0;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    sget-object v8, Lrb71;->q0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz81;

    const/4 v11, 0x0

    .line 215
    invoke-static {v8, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 216
    invoke-interface {v5, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 217
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v8

    invoke-virtual {v8, v10, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 218
    const-string v8, "NewOtpScreen_NewOtpScreen_PWCText_3"

    const/16 v15, 0x36

    invoke-static {v15, v10, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v10

    move/from16 v44, v15

    move-object v15, v8

    .line 219
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 220
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 221
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    move-object/from16 v20, v3

    .line 222
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v15, v20

    .line 223
    const-string v8, "NewOtpScreen_NewOtpScreen_PWCText_4"

    const/16 v11, 0x30

    invoke-static {v11, v10, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v8, v4

    .line 224
    invoke-interface {v5, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v4

    .line 225
    invoke-interface/range {v30 .. v30}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v11

    move-object/from16 v17, v5

    sget v5, Lv1w0;->$stable:I

    invoke-virtual {v11, v10, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    shl-int/lit8 v11, v32, 0x3

    and-int/lit8 v11, v11, 0x70

    move-object/from16 v20, v12

    const/16 v12, 0x1f0

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v51, p5

    move-object/from16 v58, v0

    move/from16 v56, v1

    move-object/from16 v59, v2

    move-object v0, v3

    move-object/from16 v32, v14

    move-object/from16 v50, v17

    move-wide/from16 v2, v18

    move-object/from16 v28, v20

    move/from16 v57, v21

    move-object/from16 v55, v22

    move-object/from16 v49, v23

    move-object/from16 p5, v24

    move-object/from16 v60, v25

    move-object/from16 v48, v35

    move-object/from16 v52, v41

    move/from16 v54, v43

    move/from16 v53, v46

    move-object/from16 v36, v47

    const/16 v31, 0x1

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v20, v15

    move-object/from16 v15, p2

    .line 226
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 227
    new-instance v0, Lyln0;

    move-object/from16 v12, v51

    invoke-direct {v0, v14, v15, v13, v12}, Lyln0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ldlj0;Lfti0;)V

    move-object/from16 v11, v20

    invoke-static {v11, v0}, Landroidx/compose/ui/f;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 228
    const-string v1, "NewOtpScreen_NewOtpScreen_Image_4"

    const/16 v2, 0x30

    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    .line 229
    invoke-static {v0, v10, v1}, Loee0;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 231
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v10, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 232
    const-string v0, "otp_et"

    const/16 v3, 0x36

    invoke-static {v3, v10, v11, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 233
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 234
    invoke-static/range {p5 .. p5}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isOtpInvalid()Z

    move-result v5

    .line 235
    invoke-static/range {p5 .. p5}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isOtplessEnableForUser()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    .line 236
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v60

    if-ne v8, v9, :cond_24

    .line 238
    new-instance v8, Lfln0;

    move-object/from16 v16, v0

    move-object/from16 v0, v34

    invoke-direct {v8, v0}, Lfln0;-><init>(Lfti0;)V

    .line 239
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    move-object/from16 v16, v0

    move-object/from16 v0, v34

    .line 240
    :goto_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v48

    .line 241
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_25

    if-ne v2, v9, :cond_26

    .line 243
    :cond_25
    new-instance v2, Lkln0;

    invoke-direct {v2, v1, v15, v12}, Lkln0;-><init>(Lmr51;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;)V

    .line 244
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v25, v9

    const v9, 0x180030

    move v1, v7

    move-object v7, v2

    move-object v2, v4

    move v4, v1

    move v3, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v10

    move-object/from16 v1, v16

    move-object/from16 v60, v25

    const/4 v10, 0x0

    .line 246
    invoke-static/range {v1 .. v9}, Ldln0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v8

    .line 247
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v5, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 248
    invoke-static/range {p5 .. p5}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isOtpInvalid()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x1b0de970

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v39

    .line 250
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 251
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    move-object/from16 v3, v55

    const/16 v8, 0x30

    .line 252
    invoke-static {v3, v1, v5, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 253
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v4

    .line 254
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 255
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 256
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 257
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_28

    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_27

    .line 260
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 261
    :cond_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    :goto_14
    invoke-static {v5, v1, v5, v6, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 263
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v4, "NewOtpScreen_NewOtpScreen_Image_5"

    const/16 v8, 0x30

    invoke-static {v8, v5, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 264
    invoke-static {v1, v5, v10}, Loee0;->k(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, v58

    move-object/from16 v4, v59

    .line 265
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object v6, Lrb71;->j0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz81;

    .line 267
    invoke-static {v6, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, v50

    .line 268
    invoke-interface {v6, v5}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 269
    invoke-interface/range {v30 .. v30}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v7

    sget v8, Lhtv0;->$stable:I

    invoke-virtual {v7, v5, v8}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 270
    const-string v7, "NewOtpScreen_NewOtpScreen_PWCText_5"

    const/16 v8, 0x36

    invoke-static {v8, v5, v11, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    move-object v15, v7

    .line 271
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 273
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    .line 274
    :cond_28
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_29
    move-object/from16 v2, v39

    move-object/from16 v6, v50

    move-object/from16 v3, v55

    move-object/from16 v1, v58

    move-object/from16 v4, v59

    const v7, 0x1b176db9

    .line 275
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    :goto_15
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 277
    sget-object v8, Lvk01;->a:Lvk01;

    if-eqz v7, :cond_30

    const v7, 0x1b18ddba

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 279
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v9

    .line 280
    invoke-static {v3, v9, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 281
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v15

    move/from16 v45, v10

    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 283
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v34, v0

    .line 284
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v0

    .line 285
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2a

    .line 288
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 289
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    :goto_16
    invoke-static {v5, v9, v5, v10, v15}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v5, v5, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 291
    invoke-interface/range {v28 .. v28}, Lfsi0;->getLongValue()J

    move-result-wide v9

    const/16 v0, 0x3e8

    move-object/from16 v39, v2

    move-object/from16 v55, v3

    int-to-long v2, v0

    .line 292
    div-long/2addr v9, v2

    const/16 v0, 0x3c

    int-to-long v2, v0

    .line 293
    div-long v15, v9, v2

    .line 294
    rem-long/2addr v9, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v15, v2

    .line 295
    const-string v2, "format(...)"

    if-lez v0, :cond_2b

    .line 296
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v45

    aput-object v3, v9, v31

    .line 297
    const-string v0, "%d:%02d"

    invoke-static {v0, v9, v7, v2}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    move-object/from16 v16, v0

    goto :goto_18

    :cond_2b
    const/4 v7, 0x2

    .line 298
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move/from16 v3, v31

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v0, v9, v45

    .line 299
    const-string v0, "0:%02d"

    invoke-static {v0, v9, v3, v2}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    .line 300
    :goto_18
    invoke-interface {v6, v5}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 301
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    move/from16 v2, v56

    invoke-virtual {v0, v5, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 302
    const-string v0, "NewOtpScreen_NewOtpScreen_PWCText_6"

    const/16 v3, 0x36

    invoke-static {v3, v5, v11, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    .line 303
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v25

    .line 304
    invoke-static/range {p5 .. p5}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getSelectedOtpChannel()Liin0;

    move-result-object v0

    sget-object v3, Liin0;->b:Liin0;

    if-ne v0, v3, :cond_2e

    .line 305
    invoke-static/range {p5 .. p5}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getOtplessSheetState()Lsn5;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static/range {p5 .. p5}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isOtplessEnableForUser()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x773be3f4

    .line 306
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    sget-object v0, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 308
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 309
    invoke-static {v8, v11, v5}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v15, 0x36

    .line 310
    invoke-static {v0, v3, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 311
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v3

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 313
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 314
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2c

    .line 318
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 319
    :cond_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    :goto_19
    invoke-static {v10, v0, v10, v5, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 321
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v3

    invoke-static {v10, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v0

    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    sget-object v0, Lrb71;->C0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    move/from16 v3, v45

    .line 326
    invoke-static {v0, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 327
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 328
    const-string v3, "sent_via"

    const/16 v7, 0x30

    invoke-static {v7, v10, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 329
    invoke-interface {v6, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 330
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    invoke-virtual {v3, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v10

    move/from16 v44, v15

    move-object v15, v0

    .line 331
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 332
    sget-object v0, Lpaw;->a:Lkotlin/Lazy;

    sget-object v0, Lstz0;->a:Lstz0;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    sget-object v0, Lpaw;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v3, 0x0

    .line 334
    invoke-static {v0, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 335
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v7, "whatsapp_small_icon"

    const/16 v9, 0x30

    invoke-static {v9, v10, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v62, v9

    const/16 v9, 0x38

    const/16 v10, 0x78

    move/from16 v56, v2

    const/4 v2, 0x0

    move-object/from16 v59, v4

    const/4 v4, 0x0

    move/from16 v16, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v13, v1

    move-object/from16 v64, v8

    move-object/from16 v20, v11

    move-object/from16 v51, v12

    move-object/from16 v15, v17

    move-object/from16 v8, v25

    move-object/from16 v11, v55

    move/from16 v12, v56

    move-object/from16 v14, v59

    move-object/from16 v63, v60

    move-object v1, v0

    move/from16 v0, v16

    .line 336
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v8

    .line 337
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    sget-object v1, Lrb71;->D0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 339
    invoke-static {v1, v10, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 340
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v20

    .line 341
    const-string v2, "whatsapp_channel"

    const/16 v8, 0x30

    invoke-static {v8, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 342
    invoke-interface {v15, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 343
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    invoke-virtual {v2, v10, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v15

    move-object v15, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v10

    .line 344
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    .line 347
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_2e
    move-object v13, v1

    move-object v14, v4

    move-object v1, v6

    move-object/from16 v64, v8

    move-object v3, v11

    move-object/from16 v51, v12

    move/from16 v0, v45

    move-object/from16 v11, v55

    move-object/from16 v63, v60

    move v12, v2

    const v2, 0x77511703

    .line 348
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    .line 351
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_30
    move-object v13, v11

    move-object v11, v3

    move-object v3, v13

    move-object/from16 v34, v0

    move-object v13, v1

    move-object/from16 v39, v2

    move-object v14, v4

    move-object v1, v6

    move-object/from16 v64, v8

    move v0, v10

    move-object/from16 v51, v12

    move/from16 v12, v56

    move-object/from16 v63, v60

    move-object v10, v5

    const v2, 0x1b384a59

    .line 352
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    :goto_1b
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_36

    const v2, 0x1b39c540

    .line 354
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 356
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 357
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    const/16 v8, 0x30

    .line 358
    invoke-static {v11, v4, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 359
    invoke-static {v10}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 360
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 361
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 362
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_35

    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_31

    .line 366
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 367
    :cond_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    :goto_1c
    invoke-static {v10, v4, v10, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 369
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v5

    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 370
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v4

    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 371
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v4

    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    sget-object v2, Lrb71;->g0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 374
    invoke-static {v2, v10, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 375
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v2

    invoke-virtual {v2, v10, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 376
    invoke-interface {v1, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    .line 377
    const-string v2, "NewOtpScreen_NewOtpScreen_PWCText_7"

    const/16 v15, 0x36

    invoke-static {v15, v10, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v10

    .line 378
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v25

    .line 379
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v4, p5

    .line 380
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v6, v53

    const/4 v7, 0x4

    if-ne v6, v7, :cond_32

    const/4 v9, 0x1

    goto :goto_1d

    :cond_32
    move v9, v0

    :goto_1d
    or-int/2addr v3, v9

    move-object/from16 v9, p1

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    .line 381
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_34

    move-object/from16 v3, v63

    if-ne v10, v3, :cond_33

    :goto_1e
    move/from16 v16, v0

    goto :goto_1f

    :cond_33
    move-object/from16 v35, v1

    move-object/from16 v66, v3

    move-object v8, v5

    move/from16 v65, v6

    move-object/from16 v55, v11

    move/from16 v56, v12

    move-object/from16 p5, v20

    move-object/from16 v29, v33

    move v12, v0

    move-object v11, v2

    move-object v0, v10

    move-object v10, v4

    goto :goto_20

    :cond_34
    move-object/from16 v3, v63

    goto :goto_1e

    .line 382
    :goto_1f
    new-instance v0, Llln0;

    move-object/from16 v35, v1

    move-object/from16 v66, v3

    move-object v1, v5

    move/from16 v65, v6

    move-object v3, v9

    move-object/from16 v55, v11

    move/from16 v56, v12

    move/from16 v12, v16

    move-object/from16 p5, v20

    move-object/from16 v7, v28

    move-object/from16 v5, v33

    move-object/from16 v9, v39

    move-object/from16 v8, v40

    move-object/from16 v10, v51

    move-object v11, v2

    move-object v6, v4

    move-object/from16 v4, v34

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v10}, Llln0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/lang/String;Letx;Lfti0;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v29, v5

    move-object v8, v1

    move-object v9, v3

    move-object v10, v6

    .line 383
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v15, v11, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 385
    const-string v1, "NewOtpScreen_NewOtpScreen_PWCText_8"

    const/16 v7, 0x30

    invoke-static {v7, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 386
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    sget-object v1, Lrb71;->l0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 388
    invoke-static {v1, v15, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 389
    invoke-interface/range {v30 .. v30}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v1

    move/from16 v2, v57

    invoke-virtual {v1, v15, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    move-object/from16 v11, v35

    .line 390
    invoke-interface {v11, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v15

    move-object v15, v0

    .line 391
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v25

    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    .line 394
    :cond_35
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_36
    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object v5, v10

    move-object/from16 v55, v11

    move/from16 v56, v12

    move-object/from16 v29, v33

    move/from16 v65, v53

    move-object/from16 v66, v63

    move-object/from16 v10, p5

    move v12, v0

    move-object v11, v1

    move-object/from16 p5, v3

    const v0, 0x1b5a0b99

    .line 395
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    :goto_21
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x1b5cb4c0

    .line 397
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    invoke-static/range {p5 .. p5}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 399
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 400
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    move-object/from16 v3, v55

    const/16 v7, 0x30

    .line 401
    invoke-static {v3, v1, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 402
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 403
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 404
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 405
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_41

    .line 407
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_37

    .line 409
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 410
    :cond_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    :goto_22
    invoke-static {v5, v1, v5, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v5, v5, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v15, p5

    move-object/from16 v1, v64

    const/high16 v0, 0x3f800000    # 1.0f

    .line 412
    invoke-static {v1, v15, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 413
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move/from16 v4, v54

    invoke-virtual {v3, v5, v4}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    move/from16 v43, v4

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v67, v43

    move-object/from16 v68, v64

    .line 414
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 415
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {v15, v1, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-string v3, "NewOtpScreen_NewOtpScreen_PWCText_9"

    const/16 v7, 0x30

    invoke-static {v7, v5, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 416
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    sget-object v3, Lrb71;->k0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    .line 418
    invoke-static {v3, v5, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 419
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    move/from16 v4, v56

    invoke-virtual {v3, v5, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 420
    invoke-interface {v11, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v5

    move-object v11, v15

    move-object v15, v1

    .line 421
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v68

    .line 422
    invoke-static {v15, v11, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 423
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move/from16 v4, v67

    invoke-virtual {v3, v5, v4}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    const/4 v7, 0x2

    move/from16 v61, v2

    const/4 v2, 0x0

    .line 424
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v1, v5

    .line 425
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2, v1, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 427
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 428
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 429
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    const/16 v7, 0x30

    .line 430
    invoke-static {v3, v4, v1, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 431
    invoke-static {v1}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 432
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 433
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 434
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 435
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_40

    .line 436
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_38

    .line 438
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 439
    :cond_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    :goto_23
    invoke-static {v1, v3, v1, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v1, v1, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 441
    invoke-static {v15, v11, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 442
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    sget-object v2, Lrb71;->s0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 444
    invoke-static {v2, v1, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 445
    new-instance v2, Lmln0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, -0x2a70a9c9    # -1.97000566E13f

    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    .line 446
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v32

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v65

    const/4 v5, 0x4

    if-ne v4, v5, :cond_39

    const/4 v6, 0x1

    goto :goto_24

    :cond_39
    move v6, v12

    :goto_24
    or-int/2addr v2, v6

    .line 447
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3b

    move-object/from16 v2, v66

    if-ne v6, v2, :cond_3a

    :goto_25
    move/from16 v42, v0

    goto :goto_26

    :cond_3a
    move-object v12, v1

    move-object/from16 v70, v2

    move/from16 v69, v4

    move-object/from16 v58, v13

    move v13, v0

    goto :goto_27

    :cond_3b
    move-object/from16 v2, v66

    goto :goto_25

    .line 448
    :goto_26
    new-instance v0, Loln0;

    move-object v12, v1

    move-object/from16 v70, v2

    move/from16 v69, v4

    move-object v2, v8

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v58, v13

    move-object/from16 v8, v28

    move-object/from16 v6, v29

    move-object/from16 v5, v34

    move-object/from16 v9, v40

    move/from16 v13, v42

    move-object/from16 v10, v51

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v10}, Loln0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lly00;Ljava/lang/String;Lfti0;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;)V

    move-object v9, v1

    move-object v8, v2

    move-object v10, v7

    .line 449
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 450
    :goto_27
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 451
    const-string v5, "_whatsapp"

    const/16 v7, 0x6180

    move-object v0, v3

    move-object v6, v12

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    .line 452
    invoke-static/range {v1 .. v7}, Lzln0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 453
    invoke-static {v10}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isVoiceCallOtpEnabled()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x6c8b8216

    .line 454
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    invoke-static {v15, v11, v13}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v13, v58

    .line 456
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    sget-object v1, Lrb71;->f0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v3, 0x0

    .line 458
    invoke-static {v1, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 459
    new-instance v1, Lpln0;

    move-object/from16 v7, v49

    invoke-direct {v1, v7}, Lpln0;-><init>(Lhqv0;)V

    const v2, 0x79e2e352

    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    .line 460
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v4, v69

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3c

    const/4 v2, 0x1

    goto :goto_28

    :cond_3c
    const/4 v2, 0x0

    :goto_28
    or-int/2addr v1, v2

    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v70

    if-nez v1, :cond_3d

    if-ne v2, v15, :cond_3e

    :cond_3d
    move-object v3, v0

    .line 462
    new-instance v0, Lqln0;

    move-object/from16 v4, p0

    move-object v2, v8

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v8, v28

    move-object/from16 v6, v29

    move-object/from16 v5, v34

    move-object/from16 v9, v40

    move-object/from16 v10, v51

    invoke-direct/range {v0 .. v10}, Lqln0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lly00;Ljava/lang/String;Lfti0;Luri0;Lfti0;Lfsi0;Lfti0;Lfti0;)V

    move-object v9, v1

    move-object v8, v2

    move-object v10, v7

    .line 463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 464
    :cond_3e
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 465
    const-string v5, "_call"

    const/16 v7, 0x6180

    move-object v1, v11

    move-object v6, v12

    move-object v2, v13

    move-object v3, v14

    .line 466
    invoke-static/range {v1 .. v7}, Lzln0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_3f
    move-object v5, v12

    move-object/from16 v15, v70

    const v0, -0x6c74a6d6

    .line 467
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    .line 470
    :cond_40
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_41
    const/16 v38, 0x0

    .line 471
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_42
    move-object/from16 v15, v66

    const v0, 0x1b9dd3d9

    .line 472
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 474
    invoke-static {v10}, Lzln0;->c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isLoading()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lq051;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 475
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x42a941f9

    .line 476
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 478
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    if-ne v1, v15, :cond_44

    .line 479
    :cond_43
    new-instance v1, Lwln0;

    const/4 v14, 0x0

    invoke-direct {v1, v9, v14}, Lwln0;-><init>(Letx;Lhap;)V

    .line 480
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    :cond_44
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v52

    invoke-static {v5, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_45

    .line 483
    new-instance v0, Lgr2;

    move-object/from16 v2, v36

    const/4 v12, 0x1

    invoke-direct {v0, v2, v12}, Lgr2;-><init>(Ljava/lang/Object;I)V

    .line 484
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_45
    move-object/from16 v2, v36

    .line 485
    :goto_2b
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 486
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v20

    .line 487
    sget v0, Litj;->m:I

    invoke-static {}, Litj$a;->b()J

    move-result-wide v21

    .line 488
    invoke-static {}, Litj$a;->b()J

    move-result-wide v23

    const/4 v3, 0x0

    int-to-float v0, v3

    .line 489
    new-instance v1, Lrln0;

    move-object/from16 v14, p4

    invoke-direct {v1, v8, v9, v14, v2}, Lrln0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lkotlin/jvm/functions/Function1;Lfti0;)V

    const v2, 0x7f23bbec

    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v31

    const/16 v34, 0xc06

    const/16 v35, 0x1a1a

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v33, 0x6d80006

    move/from16 v25, v0

    move-object/from16 v32, v5

    move-object/from16 v17, v37

    .line 490
    invoke-static/range {v15 .. v35}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v32

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_46
    move-object/from16 v14, p4

    move-object v10, v5

    const v0, 0x42b8206f

    .line 492
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2d

    .line 495
    :cond_47
    invoke-static {}, Lqbn;->c()V

    const/16 v38, 0x0

    throw v38

    :cond_48
    const/16 v38, 0x0

    .line 496
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_49
    const/16 v38, 0x0

    .line 497
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_4a
    const/16 v38, 0x0

    .line 498
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_4b
    const/16 v38, 0x0

    .line 499
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_4c
    move-object v9, v2

    move-object v10, v8

    move-object v8, v3

    .line 500
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    :goto_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_4d

    new-instance v0, Lgln0;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v3, v8

    move-object v2, v9

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lgln0;-><init>(Ljava/lang/String;Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Ldlj0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_4d
    return-void
.end method

.method public static final c(Lfti0;)Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 6
    .line 7
    return-object p0
.end method
