.class public final Lty90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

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
    const v3, -0x6e12152d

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
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v6, "KeyBenefitsBottomSheet_KeyBenefitRow_Row_1"

    .line 66
    .line 67
    const/16 v7, 0x30

    .line 68
    .line 69
    invoke-static {v7, v14, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    sget-object v9, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    ushr-long v12, v10, v5

    .line 110
    .line 111
    xor-long/2addr v10, v12

    .line 112
    long-to-int v5, v10

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v11, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_3

    .line 142
    .line 143
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;->getIconUrl()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    const v4, -0x52569102

    .line 192
    .line 193
    .line 194
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lhqv0;

    .line 202
    .line 203
    invoke-static {v4, v14, v5}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v6, "KeyBenefitsBottomSheet_KeyBenefitRow_NetworkImage_1"

    .line 208
    .line 209
    invoke-static {v7, v14, v4, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object v6, v5

    .line 214
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;->getIconUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x7dc

    .line 228
    .line 229
    move-object v7, v6

    .line 230
    const/4 v6, 0x0

    .line 231
    move-object v10, v7

    .line 232
    const/4 v7, 0x0

    .line 233
    move v11, v8

    .line 234
    const/4 v8, 0x0

    .line 235
    move-object v12, v10

    .line 236
    const/4 v10, 0x0

    .line 237
    move v13, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    move-object v15, v12

    .line 240
    const/4 v12, 0x0

    .line 241
    move/from16 v16, v13

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move-object/from16 v19, v15

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    const/4 v14, 0x0

    .line 248
    move/from16 v20, v16

    .line 249
    .line 250
    const/high16 v16, 0x30000

    .line 251
    .line 252
    move-object/from16 v3, v19

    .line 253
    .line 254
    move/from16 v0, v20

    .line 255
    .line 256
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_4
    move-object v3, v5

    .line 266
    move v0, v8

    .line 267
    move-object v15, v14

    .line 268
    const v4, -0x5251e763

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_5
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, "KeyBenefitsBottomSheet_KeyBenefitRow_PWCText_1"

    .line 303
    .line 304
    const/16 v5, 0x36

    .line 305
    .line 306
    invoke-static {v5, v15, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;->getText()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    sget-object v3, Lb67;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lx57;

    .line 321
    .line 322
    invoke-interface {v3, v15, v0}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    sget-object v0, Llx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lfx6;

    .line 333
    .line 334
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget v3, Le7w0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    move-object v14, v15

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x1f0

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object v15, v14

    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    throw v0

    .line 366
    :cond_6
    move-object v15, v14

    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    new-instance v3, Lsy90;

    .line 377
    .line 378
    move-object/from16 v4, p0

    .line 379
    .line 380
    invoke-direct {v3, v4, v1, v2}, Lsy90;-><init>(Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;Landroidx/compose/ui/Modifier;I)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lex41;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "points"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onDismiss"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x43a0e096

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p4, 0x2

    .line 32
    :goto_0
    or-int/2addr p4, p5

    .line 33
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr p4, v0

    .line 45
    or-int/lit16 p4, p4, 0x6400

    .line 46
    .line 47
    and-int/lit16 v0, p4, 0x2493

    .line 48
    .line 49
    const/16 v1, 0x2492

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_2
    and-int/2addr p4, v3

    .line 59
    invoke-interface {v6, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_5

    .line 64
    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 p4, p5, 0x1

    .line 69
    .line 70
    if-eqz p4, :cond_4

    .line 71
    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_3
    const/4 p3, 0x0

    .line 84
    const/4 p4, 0x3

    .line 85
    invoke-static {v2, p4, v6, p3, v2}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 90
    .line 91
    .line 92
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    new-instance p4, Loy90;

    .line 95
    .line 96
    invoke-direct {p4, p2, p3, p0, p1}, Loy90;-><init>(Lkotlin/jvm/functions/Function0;Lex41;Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x1f937e9a

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v7, 0x6186

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    :goto_5
    move-object v4, p3

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_6

    .line 128
    .line 129
    new-instance v0, Lpy90;

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, p2

    .line 134
    move v5, p5

    .line 135
    invoke-direct/range {v0 .. v5}, Lpy90;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lex41;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 34

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const v2, 0x52a95e9f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v2, p0, v2

    .line 26
    .line 27
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v16, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move/from16 v4, v16

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    and-int/lit16 v4, v2, 0x93

    .line 42
    .line 43
    const/16 v5, 0x92

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_a

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    sget-object v5, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lhqv0;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    const/16 v22, 0x7

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v8, "KeyBenefitsBottomSheet_KeyBenefitsSheetContent_Column_1"

    .line 95
    .line 96
    const/16 v9, 0x30

    .line 97
    .line 98
    invoke-static {v9, v12, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 103
    .line 104
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lhqv0;

    .line 109
    .line 110
    invoke-static {v8, v12}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v8, v9, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    ushr-long v13, v10, v16

    .line 130
    .line 131
    xor-long/2addr v10, v13

    .line 132
    long-to-int v10, v10

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v13, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    if-eqz v14, :cond_9

    .line 155
    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_3

    .line 164
    .line 165
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 p1, v8

    .line 197
    .line 198
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move-object/from16 v18, v8

    .line 208
    .line 209
    const/16 v8, 0x36

    .line 210
    .line 211
    move-object/from16 v19, v9

    .line 212
    .line 213
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    if-nez v7, :cond_4

    .line 216
    .line 217
    const v7, 0x1158c2b3

    .line 218
    .line 219
    .line 220
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v4, "KeyBenefitsBottomSheet_KeyBenefitsSheetContent_PWCText_1"

    .line 228
    .line 229
    invoke-static {v8, v12, v7, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v7, Lb67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lx57;

    .line 240
    .line 241
    invoke-interface {v7, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v6, Llx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lfx6;

    .line 252
    .line 253
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    sget v8, Le7w0;->$stable:I

    .line 258
    .line 259
    invoke-virtual {v6, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v23

    .line 263
    move-object v6, v7

    .line 264
    new-instance v7, Leke1;

    .line 265
    .line 266
    const/4 v8, 0x3

    .line 267
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    shl-int/2addr v2, v8

    .line 271
    and-int/lit8 v2, v2, 0x70

    .line 272
    .line 273
    move-object v8, v14

    .line 274
    const/16 v14, 0x1e0

    .line 275
    .line 276
    move-object/from16 v25, v8

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    move-object/from16 v26, v9

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move-object/from16 v27, v10

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    move-object/from16 v28, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v30, p1

    .line 289
    .line 290
    move-object v0, v5

    .line 291
    move-object/from16 v33, v18

    .line 292
    .line 293
    move-object/from16 v29, v25

    .line 294
    .line 295
    move-object/from16 v1, v26

    .line 296
    .line 297
    move-object/from16 v32, v27

    .line 298
    .line 299
    move-object/from16 v31, v28

    .line 300
    .line 301
    const/high16 v15, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-object/from16 v18, v13

    .line 304
    .line 305
    move v13, v2

    .line 306
    move-object v2, v4

    .line 307
    move-wide/from16 v4, v23

    .line 308
    .line 309
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    move-object/from16 v30, p1

    .line 317
    .line 318
    move v15, v4

    .line 319
    move-object v0, v5

    .line 320
    move-object v1, v9

    .line 321
    move-object/from16 v32, v10

    .line 322
    .line 323
    move-object/from16 v31, v11

    .line 324
    .line 325
    move-object/from16 v29, v14

    .line 326
    .line 327
    move-object/from16 v33, v18

    .line 328
    .line 329
    move-object/from16 v18, v13

    .line 330
    .line 331
    const v2, 0x115ea179

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v4, "KeyBenefitsBottomSheet_KeyBenefitsSheetContent_Column_2"

    .line 345
    .line 346
    const/16 v5, 0x36

    .line 347
    .line 348
    invoke-static {v5, v12, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lhqv0;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v4, v19

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-static {v0, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    ushr-long v6, v4, v16

    .line 381
    .line 382
    xor-long/2addr v4, v6

    .line 383
    long-to-int v4, v4

    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_8

    .line 397
    .line 398
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_5

    .line 406
    .line 407
    move-object/from16 v6, v18

    .line 408
    .line 409
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    :goto_5
    move-object/from16 v8, v29

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, v30

    .line 423
    .line 424
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v0, v31

    .line 428
    .line 429
    move-object/from16 v5, v32

    .line 430
    .line 431
    invoke-static {v4, v12, v0, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, v33

    .line 435
    .line 436
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    const v0, 0x25571723

    .line 440
    .line 441
    .line 442
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p4

    .line 446
    .line 447
    check-cast v0, Ljava/lang/Iterable;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v6, 0x0

    .line 454
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_7

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    add-int/lit8 v4, v6, 0x1

    .line 465
    .line 466
    if-ltz v6, :cond_6

    .line 467
    .line 468
    check-cast v2, Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;

    .line 469
    .line 470
    const-string v5, "KeyBenefitsBottomSheet_KeyBenefitsSheetContent_KeyBenefitRow_1_"

    .line 471
    .line 472
    const/4 v7, 0x6

    .line 473
    invoke-static {v5, v6, v1, v12, v7}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/4 v6, 0x0

    .line 478
    invoke-static {v2, v5, v12, v6}, Lty90;->a(Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    move v6, v4

    .line 482
    goto :goto_7

    .line 483
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 484
    .line 485
    .line 486
    throw v17

    .line 487
    :cond_7
    invoke-static {v12}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 494
    .line 495
    .line 496
    throw v17

    .line 497
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw v17

    .line 501
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_b

    .line 509
    .line 510
    new-instance v1, Lry90;

    .line 511
    .line 512
    move/from16 v2, p0

    .line 513
    .line 514
    move-object/from16 v4, p2

    .line 515
    .line 516
    move-object/from16 v15, p4

    .line 517
    .line 518
    invoke-direct {v1, v2, v4, v3, v15}, Lry90;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    :cond_b
    return-void
.end method
