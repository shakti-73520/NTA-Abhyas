.class public final Lo8l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x393c5531

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v15, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v15

    .line 19
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 20
    .line 21
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object v2, Llqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lhqv0;

    .line 36
    .line 37
    sget-object v3, Llx6;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object/from16 v16, v3

    .line 44
    .line 45
    check-cast v16, Lfx6;

    .line 46
    .line 47
    sget-object v3, Lb67;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lx57;

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "WelcomeScreenWrapper_OrDivider_Row_1"

    .line 64
    .line 65
    const/16 v8, 0x36

    .line 66
    .line 67
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v9, 0x30

    .line 92
    .line 93
    invoke-static {v2, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    const/16 v7, 0x20

    .line 102
    .line 103
    ushr-long v13, v10, v7

    .line 104
    .line 105
    xor-long/2addr v10, v13

    .line 106
    long-to-int v7, v10

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v11, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_6

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_1

    .line 136
    .line 137
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v12, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v12, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    float-to-double v6, v5

    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    cmpl-double v2, v6, v17

    .line 177
    .line 178
    const-string v19, "invalid weight; must be greater than zero"

    .line 179
    .line 180
    if-lez v2, :cond_2

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    new-instance v2, Lwnb0;

    .line 187
    .line 188
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 189
    .line 190
    .line 191
    cmpl-float v6, v5, v20

    .line 192
    .line 193
    if-lez v6, :cond_3

    .line 194
    .line 195
    move/from16 v6, v20

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    move v6, v5

    .line 199
    :goto_3
    invoke-direct {v2, v6, v1}, Lwnb0;-><init>(FZ)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget v7, Lewv0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v6, v12, v7}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    sget-object v6, Llly0;->a:Llly0$a;

    .line 221
    .line 222
    invoke-static {v2, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v10, "WelcomeScreenWrapper_OrDivider_Box_1"

    .line 227
    .line 228
    invoke-static {v9, v12, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2, v12, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 236
    .line 237
    const-string v2, "<this>"

    .line 238
    .line 239
    sget-object v10, Lavz0;->a:Lavz0;

    .line 240
    .line 241
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lrb71;->N0:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ldz81;

    .line 251
    .line 252
    invoke-static {v2, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v3, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sget v11, Le7w0;->$stable:I

    .line 265
    .line 266
    invoke-virtual {v10, v12, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    const-string v13, "WelcomeScreenWrapper_OrDivider_PWCText_1"

    .line 271
    .line 272
    invoke-static {v8, v12, v4, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/4 v13, 0x0

    .line 277
    const/16 v14, 0x1f0

    .line 278
    .line 279
    move v8, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move/from16 v21, v8

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    move/from16 v22, v9

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v23, v6

    .line 288
    .line 289
    move-object v6, v3

    .line 290
    move-object v3, v2

    .line 291
    move-object v2, v4

    .line 292
    move-wide/from16 v27, v10

    .line 293
    .line 294
    move v11, v5

    .line 295
    move-wide/from16 v4, v27

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move/from16 v24, v11

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v25, v21

    .line 302
    .line 303
    move-object/from16 v26, v23

    .line 304
    .line 305
    move/from16 v15, v24

    .line 306
    .line 307
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    float-to-double v2, v15

    .line 311
    cmpl-double v2, v2, v17

    .line 312
    .line 313
    if-lez v2, :cond_4

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    new-instance v2, Lwnb0;

    .line 320
    .line 321
    cmpl-float v3, v15, v20

    .line 322
    .line 323
    if-lez v3, :cond_5

    .line 324
    .line 325
    move/from16 v5, v20

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_5
    move v5, v15

    .line 329
    :goto_5
    invoke-direct {v2, v5, v1}, Lwnb0;-><init>(FZ)V

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move/from16 v8, v25

    .line 345
    .line 346
    invoke-virtual {v2, v12, v8}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2

    .line 350
    move-object/from16 v4, v26

    .line 351
    .line 352
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v2, "WelcomeScreenWrapper_OrDivider_Box_2"

    .line 357
    .line 358
    const/16 v3, 0x30

    .line 359
    .line 360
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    throw v0

    .line 377
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    new-instance v2, Lkmm;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Lkmm;-><init>(I)V

    .line 389
    .line 390
    .line 391
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "accounts"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onUseAnotherNumberClick"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "showTrueCallerBottomSheet"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onTermsClick"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "content"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x2431d168

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p7

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_0
    or-int/2addr v1, v8

    .line 61
    and-int/lit16 v10, v8, 0x180

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v10, 0x80

    .line 75
    .line 76
    :goto_1
    or-int/2addr v1, v10

    .line 77
    :cond_2
    and-int/lit16 v10, v8, 0xc00

    .line 78
    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_2
    or-int/2addr v1, v10

    .line 93
    :cond_4
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_3
    or-int/2addr v1, v10

    .line 105
    const/high16 v10, 0x30000

    .line 106
    .line 107
    and-int/2addr v10, v8

    .line 108
    if-nez v10, :cond_7

    .line 109
    .line 110
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_6

    .line 115
    .line 116
    const/high16 v10, 0x20000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/high16 v10, 0x10000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v1, v10

    .line 122
    :cond_7
    const v10, 0x92493

    .line 123
    .line 124
    .line 125
    and-int/2addr v10, v1

    .line 126
    const v13, 0x92492

    .line 127
    .line 128
    .line 129
    if-eq v10, v13, :cond_8

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/4 v10, 0x0

    .line 134
    :goto_5
    and-int/lit8 v13, v1, 0x1

    .line 135
    .line 136
    invoke-interface {v0, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_1a

    .line 141
    .line 142
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    sget-object v10, Llqv0;->a:Lu761;

    .line 145
    .line 146
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lhqv0;

    .line 151
    .line 152
    sget-object v13, Llx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    move-object/from16 v22, v13

    .line 159
    .line 160
    check-cast v22, Lfx6;

    .line 161
    .line 162
    sget-object v13, Lb67;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Lx57;

    .line 169
    .line 170
    const/16 p7, 0x20

    .line 171
    .line 172
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget v15, Le7w0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v9, v0, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-interface/range {v22 .. v22}, Lfx6;->getLinkColors()Ljzv0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget v14, Ljzv0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v9, v0, v14}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-interface {v13, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-interface {v13, v0}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    sget-object v20, Lrb71;->a:Lkotlin/Lazy;

    .line 201
    .line 202
    sget-object v8, Lavz0;->a:Lavz0;

    .line 203
    .line 204
    const-string v4, "<this>"

    .line 205
    .line 206
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v20, Lrb71;->P0:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    move-object/from16 v21, v10

    .line 216
    .line 217
    move-object/from16 v10, v20

    .line 218
    .line 219
    check-cast v10, Ldz81;

    .line 220
    .line 221
    move/from16 v43, v1

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static {v10, v0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v19, Lrb71;->O0:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    move-object/from16 v5, v19

    .line 238
    .line 239
    check-cast v5, Ldz81;

    .line 240
    .line 241
    invoke-static {v5, v0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    or-int v1, v1, v20

    .line 254
    .line 255
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    or-int v1, v1, v20

    .line 260
    .line 261
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    or-int v1, v1, v20

    .line 266
    .line 267
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    or-int v1, v1, v20

    .line 272
    .line 273
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    or-int v1, v1, v20

    .line 278
    .line 279
    move/from16 v20, v1

    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    move/from16 v44, v15

    .line 288
    .line 289
    if-nez v20, :cond_a

    .line 290
    .line 291
    if-ne v1, v7, :cond_9

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    move-object/from16 v46, v7

    .line 295
    .line 296
    move-object/from16 v45, v9

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_a
    :goto_6
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct {v1, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iget-object v15, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 307
    .line 308
    move-object/from16 v45, v9

    .line 309
    .line 310
    const v9, 0xfffe

    .line 311
    .line 312
    .line 313
    move-object/from16 v46, v7

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-static {v15, v11, v12, v7, v9}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    :try_start_0
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 328
    .line 329
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 330
    .line 331
    .line 332
    new-instance v10, Ljze1;

    .line 333
    .line 334
    iget-object v11, v14, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 335
    .line 336
    invoke-static {v11, v2, v3, v7, v9}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 341
    .line 342
    const/16 v41, 0x0

    .line 343
    .line 344
    const v42, 0xfffe

    .line 345
    .line 346
    .line 347
    const-wide/16 v26, 0x0

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const/16 v31, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    const-wide/16 v33, 0x0

    .line 360
    .line 361
    const/16 v35, 0x0

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    const/16 v37, 0x0

    .line 366
    .line 367
    const-wide/16 v38, 0x0

    .line 368
    .line 369
    const/16 v40, 0x0

    .line 370
    .line 371
    move-wide/from16 v24, v2

    .line 372
    .line 373
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, v23

    .line 377
    .line 378
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 379
    .line 380
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, v23

    .line 384
    .line 385
    const/16 v11, 0x8

    .line 386
    .line 387
    invoke-direct {v10, v9, v2, v3, v11}, Ljze1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;I)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Landroidx/compose/ui/text/d$a;

    .line 391
    .line 392
    new-instance v3, Ll8l1;

    .line 393
    .line 394
    invoke-direct {v3, v6}, Ll8l1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    const-string v9, "TERMSCondition"

    .line 398
    .line 399
    invoke-direct {v2, v9, v10, v3}, Landroidx/compose/ui/text/d$a;-><init>(Ljava/lang/String;Ljze1;Lc2d0;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i(Landroidx/compose/ui/text/d;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    :try_start_1
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_7
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 420
    .line 421
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v9

    .line 437
    ushr-long v11, v9, p7

    .line 438
    .line 439
    xor-long/2addr v9, v11

    .line 440
    long-to-int v3, v9

    .line 441
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object/from16 v9, p0

    .line 446
    .line 447
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    sget-object v11, Lswn;->K:Lswn$a;

    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 457
    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    if-eqz v12, :cond_19

    .line 463
    .line 464
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-eqz v12, :cond_b

    .line 472
    .line 473
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 481
    .line 482
    invoke-static {v0, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 486
    .line 487
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 495
    .line 496
    invoke-static {v0, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 500
    .line 501
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 505
    .line 506
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 510
    .line 511
    const/high16 v15, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    move-object/from16 v39, v1

    .line 522
    .line 523
    sget v1, Lewv0;->$stable:I

    .line 524
    .line 525
    move-object/from16 v24, v8

    .line 526
    .line 527
    invoke-virtual {v15, v0, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    sget-object v15, Llly0;->a:Llly0$a;

    .line 532
    .line 533
    invoke-static {v7, v8, v9, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 538
    .line 539
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 540
    .line 541
    const/16 v15, 0x36

    .line 542
    .line 543
    invoke-static {v8, v9, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 548
    .line 549
    .line 550
    move-result-wide v25

    .line 551
    ushr-long v27, v25, p7

    .line 552
    .line 553
    move-object/from16 v30, v9

    .line 554
    .line 555
    move-object/from16 v29, v10

    .line 556
    .line 557
    xor-long v9, v25, v27

    .line 558
    .line 559
    long-to-int v9, v9

    .line 560
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 569
    .line 570
    .line 571
    move-result-object v25

    .line 572
    if-eqz v25, :cond_18

    .line 573
    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 578
    .line 579
    .line 580
    move-result v25

    .line 581
    if-eqz v25, :cond_c

    .line 582
    .line 583
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 588
    .line 589
    .line 590
    :goto_9
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v0, v5, v0, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    const/high16 v7, 0x3f800000    # 1.0f

    .line 603
    .line 604
    float-to-double v8, v7

    .line 605
    const-wide/16 v25, 0x0

    .line 606
    .line 607
    cmpl-double v8, v8, v25

    .line 608
    .line 609
    if-lez v8, :cond_d

    .line 610
    .line 611
    :goto_a
    const/4 v8, 0x1

    .line 612
    goto :goto_b

    .line 613
    :cond_d
    const-string v8, "invalid weight; must be greater than zero"

    .line 614
    .line 615
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :goto_b
    invoke-static {v7, v7, v8}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    const/4 v7, 0x0

    .line 624
    invoke-static {v7, v0, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    const/16 v7, 0xe

    .line 629
    .line 630
    invoke-static {v9, v10, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    invoke-static {v7, v9, v8, v10, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 658
    .line 659
    const/16 v9, 0x30

    .line 660
    .line 661
    move-object/from16 v10, v30

    .line 662
    .line 663
    invoke-static {v8, v10, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 668
    .line 669
    .line 670
    move-result-wide v25

    .line 671
    ushr-long v27, v25, p7

    .line 672
    .line 673
    xor-long v9, v25, v27

    .line 674
    .line 675
    long-to-int v9, v9

    .line 676
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    if-eqz v15, :cond_17

    .line 689
    .line 690
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    if-eqz v15, :cond_e

    .line 698
    .line 699
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 704
    .line 705
    .line 706
    :goto_c
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v0, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v9, v0, v5, v0, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v29

    .line 719
    .line 720
    const/high16 v7, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const-string v5, "WelcomeScreenWrapper_WelcomeBackScreenWrapper_Image_1"

    .line 727
    .line 728
    const/16 v8, 0x36

    .line 729
    .line 730
    invoke-static {v8, v0, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-static {v3, v0, v15}, Loee0;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v3, v0, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const-string v5, "WelcomeScreenWrapper_WelcomeBackScreenWrapper_PWCText_1"

    .line 750
    .line 751
    invoke-static {v8, v0, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    move-object/from16 v3, v24

    .line 756
    .line 757
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    sget-object v5, Lrb71;->Q0:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ldz81;

    .line 767
    .line 768
    invoke-static {v5, v0, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    move-object v5, v13

    .line 773
    invoke-interface {v5, v0}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    move/from16 v12, v44

    .line 782
    .line 783
    invoke-virtual {v11, v0, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v23

    .line 787
    new-instance v14, Leke1;

    .line 788
    .line 789
    const/4 v11, 0x3

    .line 790
    invoke-direct {v14, v11}, Leke1;-><init>(I)V

    .line 791
    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v21, 0x1e0

    .line 798
    .line 799
    move/from16 v25, v15

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    const/16 v26, 0x1

    .line 803
    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const/16 v27, 0x800

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const/16 v28, 0x4000

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    move-object/from16 v19, v0

    .line 815
    .line 816
    move-object v8, v2

    .line 817
    move v2, v7

    .line 818
    move v0, v12

    .line 819
    move-wide/from16 v11, v23

    .line 820
    .line 821
    move/from16 v7, v26

    .line 822
    .line 823
    const/16 v24, 0x30

    .line 824
    .line 825
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v9, v19

    .line 829
    .line 830
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    if-le v10, v7, :cond_f

    .line 835
    .line 836
    const v10, -0x551b6135

    .line 837
    .line 838
    .line 839
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    const-string v11, "WelcomeScreenWrapper_WelcomeBackScreenWrapper_PWCText_2"

    .line 847
    .line 848
    const/16 v12, 0x36

    .line 849
    .line 850
    invoke-static {v12, v9, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sget-object v11, Lrb71;->M0:Lkotlin/Lazy;

    .line 858
    .line 859
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    check-cast v11, Ldz81;

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    invoke-static {v11, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    invoke-interface {v5, v9}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 875
    .line 876
    .line 877
    move-result-object v12

    .line 878
    invoke-virtual {v12, v9, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v14

    .line 882
    move-object/from16 v19, v9

    .line 883
    .line 884
    move-object v9, v10

    .line 885
    move-object v10, v11

    .line 886
    move-wide v11, v14

    .line 887
    new-instance v14, Leke1;

    .line 888
    .line 889
    const/4 v15, 0x3

    .line 890
    invoke-direct {v14, v15}, Leke1;-><init>(I)V

    .line 891
    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    const/16 v21, 0x1e0

    .line 896
    .line 897
    const/4 v15, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v9, v19

    .line 908
    .line 909
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_f
    const v10, -0x5514d108

    .line 914
    .line 915
    .line 916
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 920
    .line 921
    .line 922
    :goto_d
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    const/4 v15, 0x0

    .line 927
    invoke-static {v10, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 928
    .line 929
    .line 930
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    move-object/from16 v12, p6

    .line 943
    .line 944
    invoke-virtual {v12, v10, v9, v11}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    invoke-static {v10, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 952
    .line 953
    .line 954
    invoke-static {v9, v15}, Lo8l1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    invoke-static {v10, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 962
    .line 963
    .line 964
    if-eqz p2, :cond_13

    .line 965
    .line 966
    const v10, -0x551110e1

    .line 967
    .line 968
    .line 969
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    const v11, 0xe000

    .line 977
    .line 978
    .line 979
    and-int v11, v43, v11

    .line 980
    .line 981
    const/16 v13, 0x4000

    .line 982
    .line 983
    if-ne v11, v13, :cond_10

    .line 984
    .line 985
    move v14, v7

    .line 986
    goto :goto_e

    .line 987
    :cond_10
    const/4 v14, 0x0

    .line 988
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    move-object/from16 v13, v46

    .line 993
    .line 994
    if-nez v14, :cond_12

    .line 995
    .line 996
    if-ne v11, v13, :cond_11

    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_11
    move-object/from16 v14, p4

    .line 1000
    .line 1001
    goto :goto_10

    .line 1002
    :cond_12
    :goto_f
    new-instance v11, Ln8l1;

    .line 1003
    .line 1004
    move-object/from16 v14, p4

    .line 1005
    .line 1006
    const/4 v15, 0x0

    .line 1007
    invoke-direct {v11, v14, v15}, Ln8l1;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    invoke-static {v9, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_13
    move-object/from16 v14, p4

    .line 1023
    .line 1024
    move-object/from16 v13, v46

    .line 1025
    .line 1026
    const v10, -0x550ed288

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    :goto_11
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    const-string v11, "WelcomeScreenWrapper_WelcomeBackScreenWrapper_PWCButton_1"

    .line 1040
    .line 1041
    const/16 v15, 0x36

    .line 1042
    .line 1043
    invoke-static {v15, v9, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v3, Lrb71;->R0:Lkotlin/Lazy;

    .line 1051
    .line 1052
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Ldz81;

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    invoke-static {v3, v9, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v20

    .line 1063
    sget-object v11, Lxjc;->a:Lxjc;

    .line 1064
    .line 1065
    sget-object v3, Lpaw;->a:Lkotlin/Lazy;

    .line 1066
    .line 1067
    sget-object v3, Lstz0;->a:Lstz0;

    .line 1068
    .line 1069
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v3, Lpaw;->y:Lkotlin/Lazy;

    .line 1073
    .line 1074
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, Lddw;

    .line 1079
    .line 1080
    invoke-static {v3, v9, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v24

    .line 1084
    move-object v3, v10

    .line 1085
    sget-object v10, Lgkc;->b:Lgkc;

    .line 1086
    .line 1087
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    move-object/from16 p7, v3

    .line 1092
    .line 1093
    invoke-virtual {v4, v9, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v2

    .line 1097
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v1, v9, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v0

    .line 1105
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    invoke-interface/range {v22 .. v22}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v15

    .line 1113
    sget v7, Ls4w0;->$stable:I

    .line 1114
    .line 1115
    invoke-virtual {v15, v9, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v6

    .line 1119
    invoke-static {v6, v7, v4}, Ljzb;->a(JF)Lizb;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v33

    .line 1123
    invoke-interface {v5, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    move/from16 v5, v43

    .line 1128
    .line 1129
    and-int/lit16 v5, v5, 0x1c00

    .line 1130
    .line 1131
    const/16 v6, 0x800

    .line 1132
    .line 1133
    if-ne v5, v6, :cond_14

    .line 1134
    .line 1135
    const/4 v5, 0x1

    .line 1136
    goto :goto_12

    .line 1137
    :cond_14
    const/4 v5, 0x0

    .line 1138
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    if-nez v5, :cond_16

    .line 1143
    .line 1144
    if-ne v6, v13, :cond_15

    .line 1145
    .line 1146
    goto :goto_13

    .line 1147
    :cond_15
    move-object/from16 v5, p3

    .line 1148
    .line 1149
    goto :goto_14

    .line 1150
    :cond_16
    :goto_13
    new-instance v6, Lvju;

    .line 1151
    .line 1152
    move-object/from16 v5, p3

    .line 1153
    .line 1154
    const/4 v7, 0x1

    .line 1155
    invoke-direct {v6, v7, v5}, Lvju;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :goto_14
    move-object v13, v6

    .line 1162
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1163
    .line 1164
    new-instance v6, Litj;

    .line 1165
    .line 1166
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v2, Litj;

    .line 1170
    .line 1171
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1172
    .line 1173
    .line 1174
    const/16 v37, 0x0

    .line 1175
    .line 1176
    const v38, 0xff7560

    .line 1177
    .line 1178
    .line 1179
    const/4 v14, 0x0

    .line 1180
    const/4 v15, 0x0

    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0x0

    .line 1186
    .line 1187
    const/16 v22, 0x0

    .line 1188
    .line 1189
    const/16 v23, 0x0

    .line 1190
    .line 1191
    const/16 v25, 0x0

    .line 1192
    .line 1193
    const/16 v26, 0x0

    .line 1194
    .line 1195
    const/16 v27, 0x0

    .line 1196
    .line 1197
    const/16 v28, 0x0

    .line 1198
    .line 1199
    const/16 v29, 0x0

    .line 1200
    .line 1201
    const/16 v30, 0x0

    .line 1202
    .line 1203
    const/16 v31, 0x0

    .line 1204
    .line 1205
    const/16 v32, 0x0

    .line 1206
    .line 1207
    const/16 v35, 0x1b0

    .line 1208
    .line 1209
    const/high16 v36, 0x40000

    .line 1210
    .line 1211
    move-object/from16 v18, v2

    .line 1212
    .line 1213
    move-object v12, v4

    .line 1214
    move-object/from16 v16, v6

    .line 1215
    .line 1216
    move-object/from16 v34, v9

    .line 1217
    .line 1218
    move-object/from16 v9, p7

    .line 1219
    .line 1220
    invoke-static/range {v9 .. v38}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v9, v34

    .line 1224
    .line 1225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1226
    .line 1227
    .line 1228
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1229
    .line 1230
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    const/4 v1, 0x6

    .line 1235
    invoke-static {v0, v9, v1}, Lruq0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    const/4 v15, 0x0

    .line 1243
    invoke-static {v0, v9, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "WelcomeScreenWrapper_WelcomeBackScreenWrapper_TnCText_1"

    .line 1251
    .line 1252
    const/16 v8, 0x36

    .line 1253
    .line 1254
    invoke-static {v8, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    const/4 v2, 0x0

    .line 1263
    const/4 v3, 0x2

    .line 1264
    invoke-static {v0, v1, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    const/16 v30, 0x0

    .line 1269
    .line 1270
    const v31, 0x3fffc

    .line 1271
    .line 1272
    .line 1273
    const-wide/16 v11, 0x0

    .line 1274
    .line 1275
    const-wide/16 v13, 0x0

    .line 1276
    .line 1277
    const-wide/16 v15, 0x0

    .line 1278
    .line 1279
    const/16 v18, 0x0

    .line 1280
    .line 1281
    const-wide/16 v19, 0x0

    .line 1282
    .line 1283
    const/16 v23, 0x0

    .line 1284
    .line 1285
    const/16 v24, 0x0

    .line 1286
    .line 1287
    const/16 v29, 0x0

    .line 1288
    .line 1289
    move-object/from16 v28, v9

    .line 1290
    .line 1291
    move-object/from16 v9, v39

    .line 1292
    .line 1293
    move-object/from16 v27, v45

    .line 1294
    .line 1295
    invoke-static/range {v9 .. v31}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v9, v28

    .line 1299
    .line 1300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_15

    .line 1307
    :cond_17
    const/4 v15, 0x0

    .line 1308
    invoke-static {}, Lqbn;->c()V

    .line 1309
    .line 1310
    .line 1311
    throw v15

    .line 1312
    :cond_18
    const/4 v15, 0x0

    .line 1313
    invoke-static {}, Lqbn;->c()V

    .line 1314
    .line 1315
    .line 1316
    throw v15

    .line 1317
    :cond_19
    move-object v15, v7

    .line 1318
    invoke-static {}, Lqbn;->c()V

    .line 1319
    .line 1320
    .line 1321
    throw v15

    .line 1322
    :catchall_0
    move-exception v0

    .line 1323
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1324
    .line 1325
    .line 1326
    throw v0

    .line 1327
    :catchall_1
    move-exception v0

    .line 1328
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1329
    .line 1330
    .line 1331
    throw v0

    .line 1332
    :cond_1a
    move-object v9, v0

    .line 1333
    move-object v5, v4

    .line 1334
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1335
    .line 1336
    .line 1337
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    if-eqz v9, :cond_1b

    .line 1342
    .line 1343
    new-instance v0, Lm8l1;

    .line 1344
    .line 1345
    move-object/from16 v1, p0

    .line 1346
    .line 1347
    move-object/from16 v2, p1

    .line 1348
    .line 1349
    move/from16 v3, p2

    .line 1350
    .line 1351
    move-object/from16 v6, p5

    .line 1352
    .line 1353
    move-object/from16 v7, p6

    .line 1354
    .line 1355
    move/from16 v8, p8

    .line 1356
    .line 1357
    move-object v4, v5

    .line 1358
    move-object/from16 v5, p4

    .line 1359
    .line 1360
    invoke-direct/range {v0 .. v8}, Lm8l1;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 1361
    .line 1362
    .line 1363
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1364
    .line 1365
    :cond_1b
    return-void
.end method
