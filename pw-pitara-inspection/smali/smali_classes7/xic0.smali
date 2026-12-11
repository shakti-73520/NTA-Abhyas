.class public final Lxic0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;",
            "Z",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x42f866da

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
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v5, Llx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lfx6;

    .line 80
    .line 81
    sget-object v7, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lhqv0;

    .line 88
    .line 89
    sget-object v10, Lb67;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lx57;

    .line 96
    .line 97
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const v12, -0x6679f3f0

    .line 102
    .line 103
    .line 104
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget v13, Lv1w0;->$stable:I

    .line 112
    .line 113
    invoke-virtual {v12, v15, v13}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    sget-object v14, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v11, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const v12, -0x6679ed12

    .line 128
    .line 129
    .line 130
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    move-object v12, v11

    .line 137
    :goto_4
    if-eqz v1, :cond_5

    .line 138
    .line 139
    const v13, -0x6679e3af

    .line 140
    .line 141
    .line 142
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    sget v14, Lv1w0;->$stable:I

    .line 150
    .line 151
    invoke-virtual {v13, v15, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    const v13, -0x6679ddea

    .line 160
    .line 161
    .line 162
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    sget v14, Ls4w0;->$stable:I

    .line 170
    .line 171
    invoke-virtual {v13, v15, v14}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lhqv0;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v15}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v9, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lhqv0;

    .line 232
    .line 233
    invoke-static {v7, v15}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v9, v11, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    shr-int/lit8 v4, v4, 0x3

    .line 242
    .line 243
    and-int/lit8 v4, v4, 0x70

    .line 244
    .line 245
    invoke-static {v4, v15, v7, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v15}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-static {v4, v7, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 267
    .line 268
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    ushr-long v11, v8, v6

    .line 277
    .line 278
    xor-long/2addr v8, v11

    .line 279
    long-to-int v6, v8

    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v9, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_7

    .line 300
    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_6

    .line 309
    .line 310
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 318
    .line 319
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 323
    .line 324
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 332
    .line 333
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 337
    .line 338
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;->getLabel()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v10, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget v5, Le7w0;->$stable:I

    .line 359
    .line 360
    invoke-virtual {v4, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    const/high16 v16, 0x30000

    .line 365
    .line 366
    const/16 v17, 0x1d1

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x1

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    throw v0

    .line 386
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 387
    .line 388
    .line 389
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_9

    .line 394
    .line 395
    new-instance v5, Lhic0;

    .line 396
    .line 397
    invoke-direct {v5, v0, v1, v2, v3}, Lhic0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;ZLkotlin/jvm/functions/Function0;I)V

    .line 398
    .line 399
    .line 400
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_9
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "chips"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "selectedChipId"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onChipSelected"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x4196b8e7

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p0, v1

    .line 41
    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v2

    .line 55
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    or-int/lit16 v1, v1, 0xc00

    .line 69
    .line 70
    and-int/lit16 v2, v1, 0x493

    .line 71
    .line 72
    const/16 v8, 0x492

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eq v2, v8, :cond_3

    .line 77
    .line 78
    move v2, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v2, v10

    .line 81
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_a

    .line 88
    .line 89
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v2, Llqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lhqv0;

    .line 98
    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-static {v8, v2, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 123
    .line 124
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 138
    .line 139
    const/16 v13, 0x30

    .line 140
    .line 141
    invoke-static {v8, v12, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    ushr-long v14, v12, v6

    .line 150
    .line 151
    xor-long/2addr v12, v14

    .line 152
    long-to-int v6, v12

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v13, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v14, :cond_9

    .line 173
    .line 174
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_4

    .line 182
    .line 183
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v0, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v0, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v0, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const v2, 0x4a5cd419    # 3618054.2f

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    move-object v2, v4

    .line 226
    check-cast v2, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    and-int/lit16 v12, v1, 0x380

    .line 253
    .line 254
    if-ne v12, v7, :cond_5

    .line 255
    .line 256
    move v12, v9

    .line 257
    goto :goto_6

    .line 258
    :cond_5
    move v12, v10

    .line 259
    :goto_6
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    or-int/2addr v12, v13

    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    if-nez v12, :cond_6

    .line 269
    .line 270
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-ne v13, v12, :cond_7

    .line 273
    .line 274
    :cond_6
    new-instance v13, Lfic0;

    .line 275
    .line 276
    invoke-direct {v13, v5, v6}, Lfic0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-static {v6, v8, v13, v0, v10}, Lxic0;->a(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 295
    .line 296
    move-object v2, v11

    .line 297
    goto :goto_7

    .line 298
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_b

    .line 313
    .line 314
    new-instance v0, Lgic0;

    .line 315
    .line 316
    move/from16 v1, p0

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lgic0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_b
    return-void
.end method

.method public static final c(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    const-string v3, "item"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onViewClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x964b538

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p4, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v17, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move/from16 v5, v17

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    or-int/lit16 v3, v3, 0x180

    .line 50
    .line 51
    and-int/lit16 v5, v3, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_e

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v5, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object/from16 v18, v5

    .line 77
    .line 78
    check-cast v18, Lfx6;

    .line 79
    .line 80
    sget-object v5, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lhqv0;

    .line 87
    .line 88
    invoke-interface/range {v18 .. v18}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget v10, Lv1w0;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v9, v14, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    const/high16 v9, 0x3f000000    # 0.5f

    .line 99
    .line 100
    invoke-static {v11, v12, v9}, Litj;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    invoke-interface/range {v18 .. v18}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v14, v10}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getShowBackgroundHighlight()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    const v9, 0x1e86918b

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    move-wide v7, v15

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    const v9, 0x1e872395

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget v13, Ls4w0;->$stable:I

    .line 140
    .line 141
    invoke-virtual {v9, v14, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    goto :goto_3

    .line 146
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getShowBackgroundHighlight()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    if-eqz v13, :cond_4

    .line 153
    .line 154
    sget-object v13, Llly0;->a:Llly0$a;

    .line 155
    .line 156
    invoke-static {v15, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move-object v11, v15

    .line 162
    :goto_5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v13, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v6, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v6, v5, v7, v8, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getShowViewAction()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_5

    .line 225
    .line 226
    const v6, 0x1e909231

    .line 227
    .line 228
    .line 229
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v3, v3, 0x70

    .line 233
    .line 234
    or-int/lit8 v3, v3, 0x6

    .line 235
    .line 236
    invoke-static {v3, v14, v15, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_5
    const v3, 0x430cf780

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    move-object v3, v15

    .line 254
    :goto_6
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 259
    .line 260
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v5, v6, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    ushr-long v19, v6, v17

    .line 285
    .line 286
    xor-long v6, v6, v19

    .line 287
    .line 288
    long-to-int v6, v6

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v8, Lswn;->K:Lswn$a;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 303
    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    if-eqz v11, :cond_d

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_6

    .line 320
    .line 321
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 362
    .line 363
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 364
    .line 365
    const/16 v12, 0x36

    .line 366
    .line 367
    invoke-static {v4, v9, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v21

    .line 375
    ushr-long v23, v21, v17

    .line 376
    .line 377
    move v12, v10

    .line 378
    xor-long v9, v21, v23

    .line 379
    .line 380
    long-to-int v9, v9

    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    if-eqz v21, :cond_c

    .line 394
    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 399
    .line 400
    .line 401
    move-result v21

    .line 402
    if-eqz v21, :cond_7

    .line 403
    .line 404
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getStatus()Lgzt;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-static {v3, v14, v9}, Lxic0;->d(Lgzt;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    move-object v3, v5

    .line 432
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getTimeAgo()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    sget-object v4, Lb67;->a:Lzmw;

    .line 437
    .line 438
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Lx57;

    .line 443
    .line 444
    invoke-interface {v9, v14}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    move-object/from16 p2, v4

    .line 453
    .line 454
    sget v4, Le7w0;->$stable:I

    .line 455
    .line 456
    invoke-virtual {v10, v14, v4}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v21

    .line 460
    move-object v10, v15

    .line 461
    const/high16 v15, 0x30000

    .line 462
    .line 463
    const/16 v23, 0x2

    .line 464
    .line 465
    const/16 v16, 0x1d1

    .line 466
    .line 467
    move/from16 v24, v4

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    move-object/from16 v25, v8

    .line 471
    .line 472
    move-object v8, v9

    .line 473
    const/4 v9, 0x0

    .line 474
    move-object/from16 v26, v10

    .line 475
    .line 476
    const/4 v10, 0x1

    .line 477
    move-object/from16 v27, v11

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    move/from16 v28, v12

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    move-object/from16 v29, v13

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    move-object/from16 v32, p2

    .line 487
    .line 488
    move-object/from16 v30, v6

    .line 489
    .line 490
    move-object/from16 v20, v7

    .line 491
    .line 492
    move-wide/from16 v6, v21

    .line 493
    .line 494
    move/from16 v33, v24

    .line 495
    .line 496
    move-object/from16 v0, v25

    .line 497
    .line 498
    move-object/from16 v2, v26

    .line 499
    .line 500
    move-object/from16 v1, v27

    .line 501
    .line 502
    move-object/from16 v31, v29

    .line 503
    .line 504
    move-object/from16 v21, v3

    .line 505
    .line 506
    const/high16 v3, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v6, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 527
    .line 528
    const/16 v7, 0x30

    .line 529
    .line 530
    invoke-static {v5, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    ushr-long v8, v6, v17

    .line 539
    .line 540
    xor-long/2addr v6, v8

    .line 541
    long-to-int v6, v6

    .line 542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_b

    .line 555
    .line 556
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_8

    .line 564
    .line 565
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_9
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v0, v21

    .line 576
    .line 577
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v0, v20

    .line 581
    .line 582
    move-object/from16 v1, v30

    .line 583
    .line 584
    invoke-static {v6, v14, v0, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v31

    .line 588
    .line 589
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getQuestion()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    move-object/from16 v0, v32

    .line 597
    .line 598
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lx57;

    .line 603
    .line 604
    invoke-interface {v1, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move/from16 v4, v33

    .line 613
    .line 614
    invoke-virtual {v1, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    float-to-double v9, v3

    .line 619
    const-wide/16 v11, 0x0

    .line 620
    .line 621
    cmpl-double v1, v9, v11

    .line 622
    .line 623
    if-lez v1, :cond_9

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_9
    const-string v1, "invalid weight; must be greater than zero"

    .line 627
    .line 628
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_a
    new-instance v4, Lwnb0;

    .line 632
    .line 633
    const/4 v1, 0x1

    .line 634
    invoke-direct {v4, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 635
    .line 636
    .line 637
    const/high16 v15, 0x1b0000

    .line 638
    .line 639
    const/16 v16, 0x190

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v10, 0x2

    .line 643
    const/4 v11, 0x2

    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;->getShowViewAction()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_a

    .line 654
    .line 655
    const v1, 0x1a187c18

    .line 656
    .line 657
    .line 658
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    sget v1, Lydx0;->lecture_doubt_view:I

    .line 662
    .line 663
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lx57;

    .line 672
    .line 673
    invoke-interface {v0, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-interface/range {v18 .. v18}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    move/from16 v12, v28

    .line 682
    .line 683
    invoke-virtual {v0, v14, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v6

    .line 687
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    const/4 v3, 0x0

    .line 704
    const/4 v4, 0x2

    .line 705
    invoke-static {v0, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    const/high16 v15, 0x30000

    .line 710
    .line 711
    const/16 v16, 0x1d0

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    const/4 v10, 0x1

    .line 715
    const/4 v11, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    const/4 v13, 0x0

    .line 718
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_a
    const v0, 0x1a1ed73b

    .line 726
    .line 727
    .line 728
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 738
    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 742
    .line 743
    .line 744
    throw v19

    .line 745
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v19

    .line 749
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 750
    .line 751
    .line 752
    throw v19

    .line 753
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, p2

    .line 757
    .line 758
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-eqz v0, :cond_f

    .line 763
    .line 764
    new-instance v1, Loic0;

    .line 765
    .line 766
    move-object/from16 v3, p0

    .line 767
    .line 768
    move-object/from16 v4, p1

    .line 769
    .line 770
    move/from16 v5, p4

    .line 771
    .line 772
    invoke-direct {v1, v3, v4, v2, v5}, Loic0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 773
    .line 774
    .line 775
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    :cond_f
    return-void
.end method

.method public static final d(Lgzt;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x2cb2d616

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int/2addr v1, v0

    .line 27
    and-int/lit8 v3, v1, 0x3

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    move v3, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    and-int/2addr v1, v15

    .line 37
    invoke-interface {v12, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v1, Llx6;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lfx6;

    .line 52
    .line 53
    sget-object v3, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lhqv0;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    if-eq v6, v15, :cond_4

    .line 68
    .line 69
    if-eq v6, v2, :cond_3

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-ne v6, v2, :cond_2

    .line 73
    .line 74
    const v2, 0x34aabd59

    .line 75
    .line 76
    .line 77
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lkotlin/Triple;

    .line 81
    .line 82
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget v7, Lewv0;->$stable:I

    .line 87
    .line 88
    invoke-virtual {v6, v12, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    new-instance v8, Litj;

    .line 93
    .line 94
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget v6, Le7w0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v1, v12, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    new-instance v1, Litj;

    .line 108
    .line 109
    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 110
    .line 111
    .line 112
    sget v6, Lydx0;->doubt_status_pending:I

    .line 113
    .line 114
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v2, v8, v1, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    const v0, 0x34aa6d92

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_3
    const v2, 0x34aaa46e

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lkotlin/Triple;

    .line 141
    .line 142
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget v7, Lv1w0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v6, v12, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    new-instance v6, Litj;

    .line 153
    .line 154
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v12, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    new-instance v1, Litj;

    .line 166
    .line 167
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 168
    .line 169
    .line 170
    sget v7, Lydx0;->doubt_status_unread:I

    .line 171
    .line 172
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-direct {v2, v6, v1, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const v2, 0x34aa8ab5

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lkotlin/Triple;

    .line 190
    .line 191
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget v7, Llbw0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v6, v12, v7}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    new-instance v6, Litj;

    .line 202
    .line 203
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v12, v7}, Llbw0;->getWarning_900(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    new-instance v1, Litj;

    .line 215
    .line 216
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 217
    .line 218
    .line 219
    sget v7, Lydx0;->doubt_status_rechecking:I

    .line 220
    .line 221
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-direct {v2, v6, v1, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const v2, 0x34aa7133

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lkotlin/Triple;

    .line 239
    .line 240
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget v7, Lv4w0;->$stable:I

    .line 245
    .line 246
    invoke-virtual {v6, v12, v7}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    new-instance v6, Litj;

    .line 251
    .line 252
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1, v12, v7}, Lv4w0;->getSuccess_800(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    new-instance v1, Litj;

    .line 264
    .line 265
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 266
    .line 267
    .line 268
    sget v7, Lydx0;->doubt_status_rechecked:I

    .line 269
    .line 270
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-direct {v2, v6, v1, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    :goto_2
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Litj;

    .line 285
    .line 286
    iget-wide v6, v1, Litj;->a:J

    .line 287
    .line 288
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Litj;

    .line 293
    .line 294
    iget-wide v8, v1, Litj;->a:J

    .line 295
    .line 296
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lhqv0;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 316
    .line 317
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v5, Llly0;->a:Llly0$a;

    .line 337
    .line 338
    invoke-static {v2, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lhqv0;

    .line 351
    .line 352
    invoke-static {v3, v12, v2, v5}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 362
    .line 363
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    const/16 v6, 0x20

    .line 372
    .line 373
    ushr-long v6, v4, v6

    .line 374
    .line 375
    xor-long/2addr v4, v6

    .line 376
    long-to-int v4, v4

    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sget-object v6, Lswn;->K:Lswn$a;

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 391
    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_7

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
    move-result v7

    .line 405
    if-eqz v7, :cond_6

    .line 406
    .line 407
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 415
    .line 416
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 420
    .line 421
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 429
    .line 430
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 434
    .line 435
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 439
    .line 440
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v2, Lb67;->a:Lzmw;

    .line 444
    .line 445
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lx57;

    .line 450
    .line 451
    invoke-interface {v2, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/high16 v13, 0x30000

    .line 456
    .line 457
    const/16 v14, 0x1d1

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    move-wide v4, v8

    .line 462
    const/4 v8, 0x1

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object v3, v1

    .line 467
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 475
    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    throw v0

    .line 479
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 480
    .line 481
    .line 482
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_9

    .line 487
    .line 488
    new-instance v2, Ljf7;

    .line 489
    .line 490
    move-object/from16 v3, p0

    .line 491
    .line 492
    invoke-direct {v2, v3, v0, v15}, Ljf7;-><init>(Ljava/lang/Object;II)V

    .line 493
    .line 494
    .line 495
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    :cond_9
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    const v0, -0x587421e4

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 p0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v0, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfx6;

    .line 31
    .line 32
    sget-object v1, Llqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lhqv0;

    .line 39
    .line 40
    sget v2, Lydx0;->lecture_doubt_no_doubts:I

    .line 41
    .line 42
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lb67;->a:Lzmw;

    .line 47
    .line 48
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lx57;

    .line 53
    .line 54
    invoke-interface {v3, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v3, Le7w0;->$stable:I

    .line 63
    .line 64
    invoke-virtual {v0, v11, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/high16 v6, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v1, v11, v0, v6, p0}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v12, 0x0

    .line 82
    const/16 v13, 0x1f0

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    new-instance v0, Lmic0;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lmic0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const v0, -0x64db2b8e

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, v13

    .line 23
    and-int/lit8 v3, v0, 0x3

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    move v2, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    .line 33
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v2, Llx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lfx6;

    .line 48
    .line 49
    sget-object v3, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lhqv0;

    .line 56
    .line 57
    sget-object v4, Lb67;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lx57;

    .line 64
    .line 65
    invoke-interface {v4, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v5, Le7w0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {v2, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {v3, v10, v2, v7, v14}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    shl-int/lit8 v0, v0, 0x3

    .line 93
    .line 94
    and-int/lit8 v11, v0, 0x70

    .line 95
    .line 96
    const/16 v12, 0x1f0

    .line 97
    .line 98
    move-object v0, v2

    .line 99
    move-wide v2, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v1, p0

    .line 106
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v2, Ldff;

    .line 120
    .line 121
    invoke-direct {v2, p0, v13, v14}, Ldff;-><init>(Ljava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public static final g(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const v1, 0x71c87b36

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    or-int/lit16 v1, v1, 0x180

    .line 41
    .line 42
    and-int/lit16 v3, v1, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    move v3, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-interface {v5, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v3, Llx6;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lfx6;

    .line 69
    .line 70
    sget-object v6, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lhqv0;

    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v10, v5, v11}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    and-int/lit8 v11, v1, 0x70

    .line 91
    .line 92
    invoke-static {v11, v5, v10, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static {v10, v11, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 115
    .line 116
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 122
    .line 123
    const/16 v13, 0x36

    .line 124
    .line 125
    invoke-static {v7, v10, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    ushr-long v15, v13, v4

    .line 134
    .line 135
    xor-long/2addr v13, v15

    .line 136
    long-to-int v4, v13

    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v13, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz v14, :cond_4

    .line 157
    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_3

    .line 166
    .line 167
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v5, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v5, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v5, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v5, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget v4, Lydx0;->lecture_doubt_load_more:I

    .line 204
    .line 205
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v6, Lb67;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lx57;

    .line 216
    .line 217
    invoke-interface {v6, v5}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget v7, Lv1w0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v6, v5, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v12, v6, v11, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const/high16 v21, 0x30000

    .line 240
    .line 241
    const/16 v22, 0x1d0

    .line 242
    .line 243
    move-object v2, v12

    .line 244
    move-wide v12, v15

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x1

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    move-object v11, v4

    .line 255
    move-object/from16 v20, v5

    .line 256
    .line 257
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v5, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/high16 v7, 0x43340000    # 180.0f

    .line 277
    .line 278
    invoke-static {v6, v7}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    and-int/lit8 v1, v1, 0xe

    .line 283
    .line 284
    const/16 v7, 0x38

    .line 285
    .line 286
    or-int/2addr v1, v7

    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v10, v2

    .line 289
    move-object v2, v6

    .line 290
    move v6, v1

    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    throw v0

    .line 304
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v10, p2

    .line 308
    .line 309
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_6

    .line 314
    .line 315
    new-instance v2, Lnic0;

    .line 316
    .line 317
    invoke-direct {v2, v0, v8, v10, v9}, Lnic0;-><init>(Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    :cond_6
    return-void
.end method

.method public static final h(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x1881cb3

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lfx6;

    .line 32
    .line 33
    sget-object v2, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhqv0;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v5, v2, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    ushr-long v5, v2, v5

    .line 79
    .line 80
    xor-long/2addr v2, v5

    .line 81
    long-to-int v2, v2

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v5, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v9, p0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v9, v3, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v9, p0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v9, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v9, v0, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget v0, Lv1w0;->$stable:I

    .line 153
    .line 154
    invoke-virtual {p0, v9, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {v4, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/4 v3, 0x0

    .line 167
    const/16 v4, 0x1c

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0

    .line 185
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    new-instance v0, Lk9n;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Lk9n;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public static final i(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;Li9p0;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v5, "lecture"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "playIcon"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "chevronIcon"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "onToggle"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "onDoubtViewClick"

    .line 32
    .line 33
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v5, 0x43850910

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p7

    .line 40
    .line 41
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x2

    .line 54
    :goto_0
    or-int v5, p8, v5

    .line 55
    .line 56
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v5, v6

    .line 68
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v5, v6

    .line 80
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v5, v6

    .line 92
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v5, v6

    .line 104
    move-object/from16 v11, p5

    .line 105
    .line 106
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    const/high16 v6, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v6, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v5, v6

    .line 118
    const/high16 v6, 0x180000

    .line 119
    .line 120
    or-int/2addr v5, v6

    .line 121
    const v6, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v6, v5

    .line 125
    const v12, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    if-eq v6, v12, :cond_6

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v6, v13

    .line 134
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 135
    .line 136
    invoke-interface {v7, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    sget-object v6, Llx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lfx6;

    .line 151
    .line 152
    sget-object v12, Llqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Lhqv0;

    .line 159
    .line 160
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/16 v16, 0x20

    .line 165
    .line 166
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v14, v7, v8}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget v9, Ls4w0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v6, v7, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v8, v12, v10, v11, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 210
    .line 211
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v8, v9, v7, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    ushr-long v11, v9, v16

    .line 227
    .line 228
    xor-long/2addr v9, v11

    .line 229
    long-to-int v9, v9

    .line 230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v11, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/4 v13, 0x0

    .line 250
    if-eqz v12, :cond_8

    .line 251
    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_7

    .line 260
    .line 261
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v7, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v7, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->getTitle()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->isExpanded()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    shl-int/lit8 v5, v5, 0x3

    .line 306
    .line 307
    and-int/lit16 v6, v5, 0x380

    .line 308
    .line 309
    or-int/lit16 v6, v6, 0x1200

    .line 310
    .line 311
    and-int/lit16 v8, v5, 0x1c00

    .line 312
    .line 313
    or-int/2addr v6, v8

    .line 314
    const v8, 0xe000

    .line 315
    .line 316
    .line 317
    and-int/2addr v5, v8

    .line 318
    or-int v8, v6, v5

    .line 319
    .line 320
    move-object/from16 v5, p2

    .line 321
    .line 322
    move-object v6, v4

    .line 323
    move-object/from16 v4, p1

    .line 324
    .line 325
    invoke-static/range {v2 .. v8}, Lxic0;->k(Ljava/lang/String;ZLi9p0;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;->isExpanded()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/high16 v2, 0x43c80000    # 400.0f

    .line 333
    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    invoke-static {v3, v2, v13, v4}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const/16 v8, 0xe

    .line 342
    .line 343
    invoke-static {v5, v13, v8}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const/16 v9, 0xc8

    .line 348
    .line 349
    const/4 v10, 0x6

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static {v9, v11, v13, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const/4 v12, 0x2

    .line 356
    invoke-static {v9, v12}, Lrcx;->g(Lzg00;I)Lrex;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v5, v9}, Lqex;->b(Lqex;)Lrex;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v3, v2, v13, v4}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2, v13, v8}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/16 v3, 0x96

    .line 373
    .line 374
    invoke-static {v3, v11, v13, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3, v12}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    new-instance v0, Lcic0;

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move-object/from16 v5, p4

    .line 391
    .line 392
    move-object/from16 v4, p5

    .line 393
    .line 394
    move-object v2, v1

    .line 395
    move-object v1, v14

    .line 396
    invoke-direct/range {v0 .. v5}, Lcic0;-><init>(Lhqv0;Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 397
    .line 398
    .line 399
    const v1, -0x72101522

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    const v14, 0x186c06

    .line 407
    .line 408
    .line 409
    move-object v0, v15

    .line 410
    const/16 v15, 0x12

    .line 411
    .line 412
    move-object v13, v7

    .line 413
    move v7, v6

    .line 414
    sget-object v6, Lswj;->a:Lswj;

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object v7, v13

    .line 422
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    throw v13

    .line 430
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, p6

    .line 434
    .line 435
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-eqz v9, :cond_a

    .line 440
    .line 441
    move-object v7, v0

    .line 442
    new-instance v0, Liic0;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move-object/from16 v3, p2

    .line 449
    .line 450
    move-object/from16 v4, p3

    .line 451
    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    move-object/from16 v6, p5

    .line 455
    .line 456
    move/from16 v8, p8

    .line 457
    .line 458
    invoke-direct/range {v0 .. v8}, Liic0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;Li9p0;Li9p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    :cond_a
    return-void
.end method

.method public static final j(Ljava/util/List;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    const-string v0, "lectures"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playIcon"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chevronIcon"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLectureToggle"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoubtViewClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x19c6827c

    move-object/from16 v3, p10

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p11, v0

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v0, v15

    move/from16 v15, p6

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v0, v0, v16

    const/high16 v16, 0x30000000

    or-int v0, v0, v16

    const v16, 0x12492493

    and-int v15, v0, v16

    const v14, 0x12492492

    const/16 v23, 0x1

    const/4 v13, 0x0

    if-eq v15, v14, :cond_9

    move/from16 v14, v23

    goto :goto_9

    :cond_9
    move v14, v13

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v10, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v14

    if-eqz v14, :cond_18

    .line 2
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v14, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 5
    check-cast v14, Lhqv0;

    const/4 v15, 0x3

    .line 6
    invoke-static {v13, v10, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v15

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 p9, v15

    .line 7
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v12, 0x0

    .line 8
    invoke-static {v14, v10, v13, v12, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 9
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v14

    const/4 v11, 0x5

    invoke-static {v12, v3, v12, v14, v11}, Liz90;->d(FFFFI)Lf3p0;

    move-result-object v12

    .line 10
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 11
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v11, v0, 0x70

    const/16 v1, 0x20

    if-eq v11, v1, :cond_b

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    move/from16 v1, v23

    :goto_b
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x380

    const/16 v11, 0x100

    if-eq v3, v11, :cond_d

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 v3, v23

    :goto_d
    or-int/2addr v1, v3

    and-int/lit16 v3, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v3, v11, :cond_e

    move/from16 v3, v23

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    const/16 v11, 0x4000

    if-ne v3, v11, :cond_f

    move/from16 v3, v23

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    const/high16 v11, 0x20000

    if-ne v3, v11, :cond_10

    move/from16 v3, v23

    goto :goto_10

    :cond_10
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    const/high16 v11, 0x100000

    if-ne v3, v11, :cond_11

    move/from16 v3, v23

    goto :goto_11

    :cond_11
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v1, v3

    .line 12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 13
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v1, :cond_12

    if-ne v3, v11, :cond_13

    :cond_12
    move v1, v0

    goto :goto_12

    :cond_13
    move/from16 v24, v0

    goto :goto_13

    .line 14
    :goto_12
    new-instance v0, Ldic0;

    move/from16 v24, v1

    move-object v3, v2

    move-object/from16 v1, p0

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Ldic0;-><init>(Ljava/util/List;ZLi9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;)V

    .line 15
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 16
    :goto_13
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x1e8

    move-object/from16 v20, v10

    move-object v10, v13

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v2, 0x4000000

    const/16 v18, 0x0

    move-object v3, v1

    move v1, v0

    move-object v0, v11

    move-object/from16 v11, p9

    .line 17
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v20

    if-eqz v8, :cond_17

    const v5, -0x7c18cbdc

    .line 18
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0xe000000

    and-int v7, v24, v7

    if-ne v7, v2, :cond_14

    goto :goto_14

    :cond_14
    move/from16 v23, v1

    :goto_14
    or-int v1, v6, v23

    .line 20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v0, :cond_16

    .line 21
    :cond_15
    new-instance v2, Lsic0;

    const/4 v0, 0x0

    invoke-direct {v2, v11, v9, v0}, Lsic0;-><init>(Lzxb0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v2, v4}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_15

    :cond_17
    const v0, -0x7c15035a

    .line 25
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    move-object v10, v3

    goto :goto_16

    :cond_18
    move-object v4, v10

    .line 26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v10, p9

    .line 27
    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_19

    new-instance v0, Leic0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Leic0;-><init>(Ljava/util/List;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 28
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLi9p0;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Li9p0;",
            "Li9p0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    const v4, -0x73d141d

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    and-int/lit8 v4, v11, 0x6

    .line 21
    .line 22
    move-object/from16 v14, p0

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v11

    .line 38
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    and-int/lit16 v5, v11, 0x200

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_3
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v5

    .line 79
    :cond_6
    and-int/lit16 v5, v11, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_9

    .line 82
    .line 83
    and-int/lit16 v5, v11, 0x1000

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_5
    if-eqz v5, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v4, v5

    .line 104
    :cond_9
    and-int/lit16 v5, v11, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_b

    .line 107
    .line 108
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    const/16 v5, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/16 v5, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v4, v5

    .line 120
    :cond_b
    move v15, v4

    .line 121
    and-int/lit16 v4, v15, 0x2493

    .line 122
    .line 123
    const/16 v5, 0x2492

    .line 124
    .line 125
    if-eq v4, v5, :cond_c

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_8

    .line 129
    :cond_c
    const/4 v4, 0x0

    .line 130
    :goto_8
    and-int/lit8 v5, v15, 0x1

    .line 131
    .line 132
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_18

    .line 137
    .line 138
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    sget-object v4, Llx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object/from16 v25, v4

    .line 147
    .line 148
    check-cast v25, Lfx6;

    .line 149
    .line 150
    sget-object v4, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lhqv0;

    .line 157
    .line 158
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/16 p5, 0x0

    .line 161
    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/16 v16, 0x20

    .line 165
    .line 166
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    shr-int/lit8 v26, v15, 0x9

    .line 171
    .line 172
    and-int/lit8 v17, v26, 0x70

    .line 173
    .line 174
    const/16 v18, 0x1

    .line 175
    .line 176
    const/4 v7, 0x6

    .line 177
    or-int/lit8 v9, v17, 0x6

    .line 178
    .line 179
    invoke-static {v9, v8, v6, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v8, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 188
    .line 189
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    const/16 v12, 0x30

    .line 205
    .line 206
    invoke-static {v6, v9, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v20

    .line 214
    ushr-long v22, v20, v16

    .line 215
    .line 216
    xor-long v13, v20, v22

    .line 217
    .line 218
    long-to-int v9, v13

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v14, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v20

    .line 238
    if-eqz v20, :cond_d

    .line 239
    .line 240
    move/from16 v20, v18

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move/from16 v20, p5

    .line 244
    .line 245
    :goto_9
    if-eqz v20, :cond_17

    .line 246
    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-eqz v20, :cond_e

    .line 255
    .line 256
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v8, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v8, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lx7o;->h:Lu761;

    .line 293
    .line 294
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lhns;

    .line 299
    .line 300
    const-wide v23, 0xff1a1d3eL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static/range {v23 .. v24}, Lcuj;->d(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    new-instance v2, Litj;

    .line 310
    .line 311
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 312
    .line 313
    .line 314
    const-wide v0, 0xff2f2366L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    move-object/from16 v23, v2

    .line 324
    .line 325
    new-instance v2, Litj;

    .line 326
    .line 327
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x2

    .line 331
    new-array v1, v0, [Litj;

    .line 332
    .line 333
    aput-object v23, v1, p5

    .line 334
    .line 335
    aput-object v2, v1, v18

    .line 336
    .line 337
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v28

    .line 341
    const v1, 0x41ee374c    # 29.777f

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v1}, Lhns;->toPx-0680j_4(F)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    const v2, 0x421ab021    # 38.672f

    .line 349
    .line 350
    .line 351
    invoke-interface {v5, v2}, Lhns;->toPx-0680j_4(F)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    int-to-long v0, v1

    .line 360
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    move-wide/from16 v23, v0

    .line 365
    .line 366
    int-to-long v0, v2

    .line 367
    shl-long v23, v23, v16

    .line 368
    .line 369
    const-wide v29, 0xffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long v0, v0, v29

    .line 375
    .line 376
    or-long v32, v23, v0

    .line 377
    .line 378
    new-instance v27, Lo1d0;

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const-wide/16 v30, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    invoke-direct/range {v27 .. v34}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v27

    .line 390
    .line 391
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lhqv0;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v8}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lhqv0;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v8}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x6

    .line 436
    invoke-static {v1, v0, v4, v2, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 441
    .line 442
    move/from16 v5, p5

    .line 443
    .line 444
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v21

    .line 452
    ushr-long v23, v21, v16

    .line 453
    .line 454
    xor-long v4, v21, v23

    .line 455
    .line 456
    long-to-int v4, v4

    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    if-eqz v21, :cond_f

    .line 470
    .line 471
    move/from16 v21, v18

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_f
    const/16 v21, 0x0

    .line 475
    .line 476
    :goto_b
    if-eqz v21, :cond_16

    .line 477
    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v21

    .line 485
    if-eqz v21, :cond_10

    .line 486
    .line 487
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_c
    invoke-static {v8, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v8, v13, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget v1, Lewv0;->$stable:I

    .line 511
    .line 512
    invoke-virtual {v0, v8, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    shr-int/lit8 v0, v15, 0x6

    .line 525
    .line 526
    and-int/lit8 v0, v0, 0xe

    .line 527
    .line 528
    const/16 v4, 0x38

    .line 529
    .line 530
    or-int v9, v4, v0

    .line 531
    .line 532
    move-object v0, v10

    .line 533
    const/4 v10, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    move-object v14, v0

    .line 536
    move/from16 v0, v18

    .line 537
    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    sget-object v3, Lb67;->a:Lzmw;

    .line 550
    .line 551
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lx57;

    .line 556
    .line 557
    invoke-interface {v3, v8}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    sget v5, Le7w0;->$stable:I

    .line 566
    .line 567
    invoke-virtual {v4, v8, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    float-to-double v6, v12

    .line 572
    const-wide/16 v9, 0x0

    .line 573
    .line 574
    cmpl-double v6, v6, v9

    .line 575
    .line 576
    if-lez v6, :cond_11

    .line 577
    .line 578
    move v7, v0

    .line 579
    goto :goto_d

    .line 580
    :cond_11
    move v7, v13

    .line 581
    :goto_d
    if-nez v7, :cond_12

    .line 582
    .line 583
    const-string v6, "invalid weight; must be greater than zero"

    .line 584
    .line 585
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_12
    new-instance v6, Lwnb0;

    .line 589
    .line 590
    invoke-direct {v6, v12, v0}, Lwnb0;-><init>(FZ)V

    .line 591
    .line 592
    .line 593
    shl-int/lit8 v0, v15, 0x3

    .line 594
    .line 595
    and-int/lit8 v0, v0, 0x70

    .line 596
    .line 597
    const/high16 v7, 0x1b0000

    .line 598
    .line 599
    or-int v23, v0, v7

    .line 600
    .line 601
    const/16 v24, 0x190

    .line 602
    .line 603
    const/4 v0, 0x4

    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x2

    .line 607
    .line 608
    const/16 v19, 0x2

    .line 609
    .line 610
    const/4 v7, 0x2

    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    const/16 v21, 0x0

    .line 614
    .line 615
    move-wide/from16 v35, v4

    .line 616
    .line 617
    move-object v5, v14

    .line 618
    move-wide/from16 v14, v35

    .line 619
    .line 620
    move-object/from16 v13, p0

    .line 621
    .line 622
    move-object/from16 v22, v8

    .line 623
    .line 624
    move-object/from16 v4, v16

    .line 625
    .line 626
    move-object/from16 v16, v3

    .line 627
    .line 628
    move v3, v0

    .line 629
    move v0, v12

    .line 630
    move-object v12, v6

    .line 631
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    if-eqz p1, :cond_13

    .line 635
    .line 636
    const/high16 v6, 0x43340000    # 180.0f

    .line 637
    .line 638
    move v12, v6

    .line 639
    goto :goto_e

    .line 640
    :cond_13
    move v12, v2

    .line 641
    :goto_e
    const v6, 0x44bb8000    # 1500.0f

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v6, v4, v3}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    const/16 v17, 0xc30

    .line 649
    .line 650
    const/16 v18, 0x14

    .line 651
    .line 652
    const-string v14, "lectureChevronRotation"

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    move-object/from16 v16, v8

    .line 656
    .line 657
    invoke-static/range {v12 .. v18}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-eqz p1, :cond_14

    .line 662
    .line 663
    const v4, 0xb937d5f

    .line 664
    .line 665
    .line 666
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    sget v4, Lydx0;->cd_collapse:I

    .line 670
    .line 671
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_14
    const v4, 0xb949be1

    .line 680
    .line 681
    .line 682
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    sget v4, Lydx0;->cd_expand:I

    .line 686
    .line 687
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    :goto_f
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v6, v8, v1}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v9

    .line 702
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-static {v1, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    and-int/lit8 v3, v26, 0xe

    .line 725
    .line 726
    const/16 v6, 0x8

    .line 727
    .line 728
    or-int/2addr v3, v6

    .line 729
    move/from16 v20, v7

    .line 730
    .line 731
    move-wide v6, v9

    .line 732
    const/4 v10, 0x0

    .line 733
    move v9, v3

    .line 734
    move-object v14, v5

    .line 735
    move/from16 v12, v20

    .line 736
    .line 737
    move-object/from16 v3, p3

    .line 738
    .line 739
    move-object v5, v1

    .line 740
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 744
    .line 745
    .line 746
    if-eqz p1, :cond_15

    .line 747
    .line 748
    const v1, -0x5c988952

    .line 749
    .line 750
    .line 751
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v20

    .line 758
    const/16 v21, 0x7

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const/16 v18, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    move-object/from16 v16, v14

    .line 767
    .line 768
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    invoke-static {v1, v3, v2, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-interface/range {v25 .. v25}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    sget v1, Ls4w0;->$stable:I

    .line 789
    .line 790
    invoke-virtual {v0, v8, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v14

    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    const/16 v18, 0x2

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    move-object/from16 v16, v8

    .line 800
    .line 801
    invoke-static/range {v12 .. v18}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_15
    const v0, -0x5c9578c1

    .line 809
    .line 810
    .line 811
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    goto :goto_10

    .line 818
    :cond_16
    const/4 v4, 0x0

    .line 819
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v4

    .line 823
    :cond_17
    const/4 v4, 0x0

    .line 824
    invoke-static {}, Lqbn;->c()V

    .line 825
    .line 826
    .line 827
    throw v4

    .line 828
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 829
    .line 830
    .line 831
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    if-eqz v7, :cond_19

    .line 836
    .line 837
    new-instance v0, Lkic0;

    .line 838
    .line 839
    move-object/from16 v1, p0

    .line 840
    .line 841
    move/from16 v2, p1

    .line 842
    .line 843
    move-object/from16 v3, p2

    .line 844
    .line 845
    move-object/from16 v4, p3

    .line 846
    .line 847
    move-object/from16 v5, p4

    .line 848
    .line 849
    move v6, v11

    .line 850
    invoke-direct/range {v0 .. v6}, Lkic0;-><init>(Ljava/lang/String;ZLi9p0;Li9p0;Lkotlin/jvm/functions/Function0;I)V

    .line 851
    .line 852
    .line 853
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    :cond_19
    return-void
.end method

.method public static final l(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x4ce6e3b0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lfx6;

    .line 32
    .line 33
    sget-object v2, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhqv0;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v5, v2, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    ushr-long v5, v2, v5

    .line 79
    .line 80
    xor-long/2addr v2, v5

    .line 81
    long-to-int v2, v2

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v5, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v9, p0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v9, v3, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v9, p0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v9, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v9, v0, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {v4, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget v0, Lv1w0;->$stable:I

    .line 161
    .line 162
    invoke-virtual {p0, v9, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    const/4 v3, 0x0

    .line 167
    const/16 v4, 0x1c

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x0

    .line 184
    throw p0

    .line 185
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    new-instance v0, Llic0;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Llic0;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_4
    return-void
.end method
