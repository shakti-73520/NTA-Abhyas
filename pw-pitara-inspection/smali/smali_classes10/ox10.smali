.class public final Lox10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;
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
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "viewState"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "source"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "instantQuizViewState"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onClose"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onRemindMeClick"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onQuizClick"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x31076fcc

    .line 44
    .line 45
    .line 46
    move-object/from16 v7, p6

    .line 47
    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p7, v0

    .line 62
    .line 63
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v17, 0x20

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    move/from16 v8, v17

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v8

    .line 77
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v8

    .line 89
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v8

    .line 101
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    const/16 v8, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v8, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v8

    .line 113
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    const/high16 v8, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v8, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v8

    .line 125
    const v8, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v8, v0

    .line 129
    const v11, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    const/4 v13, 0x0

    .line 134
    if-eq v8, v11, :cond_6

    .line 135
    .line 136
    move v8, v12

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v8, v13

    .line 139
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 140
    .line 141
    invoke-interface {v14, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_23

    .line 146
    .line 147
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v8, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object/from16 v18, v8

    .line 156
    .line 157
    check-cast v18, Lfx6;

    .line 158
    .line 159
    sget-object v8, Llqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lhqv0;

    .line 166
    .line 167
    sget-object v11, Lb67;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lx57;

    .line 174
    .line 175
    new-array v15, v13, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v16, v11

    .line 182
    .line 183
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    if-ne v10, v11, :cond_7

    .line 187
    .line 188
    new-instance v10, Lox10$a;

    .line 189
    .line 190
    invoke-direct {v10, v12, v9}, Labb1;-><init>(ILhap;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-static {v15, v10, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Lh2f0;->l()Lx0f0;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/16 v15, 0x3e8

    .line 207
    .line 208
    const v9, 0x3f7fe

    .line 209
    .line 210
    .line 211
    const/16 v12, 0x30

    .line 212
    .line 213
    invoke-static {v10, v15, v14, v12, v9}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/high16 v10, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget v13, Lewv0;->$stable:I

    .line 230
    .line 231
    move-object/from16 v26, v8

    .line 232
    .line 233
    invoke-virtual {v10, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    sget-object v10, Llly0;->a:Llly0$a;

    .line 238
    .line 239
    invoke-static {v15, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const/4 v8, 0x0

    .line 244
    move-object/from16 v10, v26

    .line 245
    .line 246
    const/4 v15, 0x2

    .line 247
    invoke-static {v10, v14, v7, v8, v15}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v25

    .line 251
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v29

    .line 255
    const/16 v30, 0x7

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string v8, "GenerateQuizScreen_GenerateQuizScreen_Box_1"

    .line 268
    .line 269
    invoke-static {v12, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v25

    .line 289
    ushr-long v27, v25, v17

    .line 290
    .line 291
    move v15, v13

    .line 292
    xor-long v12, v25, v27

    .line 293
    .line 294
    long-to-int v12, v12

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v25, Lswn;->K:Lswn$a;

    .line 304
    .line 305
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v26

    .line 314
    if-eqz v26, :cond_22

    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v26

    .line 323
    if-eqz v26, :cond_8

    .line 324
    .line 325
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    move/from16 v26, v12

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 336
    .line 337
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 341
    .line 342
    invoke-static {v14, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    move/from16 v26, v15

    .line 350
    .line 351
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 352
    .line 353
    invoke-static {v14, v13, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 357
    .line 358
    invoke-static {v14, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 362
    .line 363
    invoke-static {v14, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 367
    .line 368
    sget-object v3, Ll8c;->a:Ll8c;

    .line 369
    .line 370
    invoke-virtual {v3, v9, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v27

    .line 380
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v29

    .line 384
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v31

    .line 388
    const/16 v32, 0x5

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 399
    .line 400
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 401
    .line 402
    const/16 v5, 0x36

    .line 403
    .line 404
    invoke-static {v2, v7, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v27

    .line 412
    ushr-long v29, v27, v17

    .line 413
    .line 414
    move-object v7, v6

    .line 415
    xor-long v5, v27, v29

    .line 416
    .line 417
    long-to-int v5, v5

    .line 418
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v23

    .line 430
    if-eqz v23, :cond_21

    .line 431
    .line 432
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v23

    .line 439
    if-eqz v23, :cond_9

    .line 440
    .line 441
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    :goto_9
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v14, v15, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v14, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lfbw;->b()Lddw;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-static {v2, v14, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move/from16 v6, v26

    .line 474
    .line 475
    invoke-virtual {v2, v14, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    move-object v2, v13

    .line 480
    new-instance v13, Lf7b;

    .line 481
    .line 482
    move-object/from16 v23, v8

    .line 483
    .line 484
    const/4 v8, 0x5

    .line 485
    invoke-direct {v13, v5, v6, v8}, Lf7b;-><init>(JI)V

    .line 486
    .line 487
    .line 488
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v32

    .line 504
    and-int/lit16 v5, v0, 0x1c00

    .line 505
    .line 506
    const/16 v6, 0x800

    .line 507
    .line 508
    if-ne v5, v6, :cond_a

    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    goto :goto_a

    .line 512
    :cond_a
    const/4 v5, 0x0

    .line 513
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-nez v5, :cond_b

    .line 518
    .line 519
    if-ne v6, v11, :cond_c

    .line 520
    .line 521
    :cond_b
    new-instance v6, Lmx10;

    .line 522
    .line 523
    invoke-direct {v6, v4}, Lmx10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_c
    move-object/from16 v36, v6

    .line 530
    .line 531
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    const/16 v37, 0xf

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    const/16 v34, 0x0

    .line 538
    .line 539
    const/16 v35, 0x0

    .line 540
    .line 541
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    move-object v6, v12

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v19, v15

    .line 548
    .line 549
    const/16 v15, 0x46

    .line 550
    .line 551
    move/from16 v26, v8

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    move-object/from16 v27, v10

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    move-object/from16 v28, v11

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    move/from16 p6, v0

    .line 561
    .line 562
    move-object/from16 v20, v16

    .line 563
    .line 564
    move-object/from16 v4, v19

    .line 565
    .line 566
    move-object/from16 v0, v23

    .line 567
    .line 568
    move-object/from16 v38, v28

    .line 569
    .line 570
    const/16 v21, 0x1

    .line 571
    .line 572
    move-object/from16 v16, v1

    .line 573
    .line 574
    move-object/from16 v23, v2

    .line 575
    .line 576
    move-object v1, v9

    .line 577
    const/16 v2, 0x30

    .line 578
    .line 579
    move-object v9, v5

    .line 580
    move-object v5, v6

    .line 581
    move-object/from16 v6, v27

    .line 582
    .line 583
    invoke-static/range {v7 .. v15}, Lpxt0;->a(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 590
    .line 591
    invoke-virtual {v3, v1, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 596
    .line 597
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 598
    .line 599
    invoke-static {v8, v7, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    ushr-long v9, v7, v17

    .line 608
    .line 609
    xor-long/2addr v7, v9

    .line 610
    long-to-int v7, v7

    .line 611
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    if-eqz v9, :cond_20

    .line 624
    .line 625
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_d

    .line 633
    .line 634
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 639
    .line 640
    .line 641
    :goto_b
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v14, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v23

    .line 648
    .line 649
    invoke-static {v7, v14, v4, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v0, v16

    .line 653
    .line 654
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v14}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    add-float/2addr v2, v0

    .line 666
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface/range {v18 .. v18}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    sget v3, Lv1w0;->$stable:I

    .line 675
    .line 676
    invoke-virtual {v2, v14, v3}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v2

    .line 680
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 681
    .line 682
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    const/16 v16, 0x78

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v10, 0x0

    .line 698
    const/4 v11, 0x0

    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    const/16 v15, 0x38

    .line 702
    .line 703
    move-object/from16 v7, v22

    .line 704
    .line 705
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const/4 v10, 0x0

    .line 713
    invoke-static {v0, v14, v10}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 714
    .line 715
    .line 716
    const/4 v0, 0x0

    .line 717
    invoke-static {v0, v14, v10}, Lox10;->e(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v2, v14, v10}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->getCreateQuizStreamData()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;->getStreamPercentage()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    move-object/from16 v4, v38

    .line 740
    .line 741
    if-ne v3, v4, :cond_e

    .line 742
    .line 743
    new-instance v3, Lnx10;

    .line 744
    .line 745
    invoke-direct {v3, v10}, Lnx10;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    const-string v5, "default"

    .line 754
    .line 755
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string v5, "0"

    .line 759
    .line 760
    if-eqz v2, :cond_13

    .line 761
    .line 762
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_f

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_f
    const/4 v13, 0x0

    .line 770
    :goto_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    if-ge v13, v6, :cond_17

    .line 775
    .line 776
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-nez v6, :cond_12

    .line 785
    .line 786
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/lang/CharSequence;

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    :goto_d
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-ge v13, v6, :cond_11

    .line 798
    .line 799
    invoke-interface {v2, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-nez v6, :cond_10

    .line 808
    .line 809
    :goto_e
    move-object v2, v5

    .line 810
    goto :goto_11

    .line 811
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_11
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Ljava/lang/String;

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_13
    :goto_f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Ljava/lang/CharSequence;

    .line 829
    .line 830
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_14

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_14
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Ljava/lang/CharSequence;

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    :goto_10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    if-ge v13, v6, :cond_16

    .line 849
    .line 850
    invoke-interface {v2, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    if-nez v6, :cond_15

    .line 859
    .line 860
    goto :goto_e

    .line 861
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_16
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    :cond_17
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-static {v2, v14, v10}, Lox10;->c(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 880
    .line 881
    .line 882
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    invoke-static {v2, v14, v10}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 895
    .line 896
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 897
    .line 898
    const v5, 0xe000

    .line 899
    .line 900
    .line 901
    and-int v5, p6, v5

    .line 902
    .line 903
    const/16 v6, 0x4000

    .line 904
    .line 905
    if-ne v5, v6, :cond_18

    .line 906
    .line 907
    move/from16 v12, v21

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_18
    const/4 v12, 0x0

    .line 911
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    if-nez v12, :cond_1a

    .line 916
    .line 917
    if-ne v5, v4, :cond_19

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_19
    move-object/from16 v4, p4

    .line 921
    .line 922
    goto :goto_14

    .line 923
    :cond_1a
    :goto_13
    new-instance v5, Lww10;

    .line 924
    .line 925
    move-object/from16 v4, p4

    .line 926
    .line 927
    invoke-direct {v5, v4}, Lww10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :goto_14
    move-object/from16 v27, v5

    .line 934
    .line 935
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    const/16 v28, 0xf

    .line 938
    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    const/16 v25, 0x0

    .line 942
    .line 943
    const/16 v26, 0x0

    .line 944
    .line 945
    move-object/from16 v23, v1

    .line 946
    .line 947
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    move-object/from16 v5, v23

    .line 952
    .line 953
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    sget v7, Le7w0;->$stable:I

    .line 958
    .line 959
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v6

    .line 963
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-static {v1, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    invoke-static {v1, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    const/16 v6, 0x36

    .line 988
    .line 989
    invoke-static {v3, v2, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 994
    .line 995
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 996
    .line 997
    .line 998
    move-result-wide v6

    .line 999
    ushr-long v8, v6, v17

    .line 1000
    .line 1001
    xor-long/2addr v6, v8

    .line 1002
    long-to-int v3, v6

    .line 1003
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1017
    .line 1018
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    if-eqz v8, :cond_1f

    .line 1023
    .line 1024
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_1b

    .line 1032
    .line 1033
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_15

    .line 1037
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1038
    .line 1039
    .line 1040
    :goto_15
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 1041
    .line 1042
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 1046
    .line 1047
    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1055
    .line 1056
    invoke-static {v14, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 1060
    .line 1061
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1062
    .line 1063
    .line 1064
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 1065
    .line 1066
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->getReminderSet()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_1c

    .line 1074
    .line 1075
    const v0, 0x47cb8d59

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v14}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    const-string v0, "<this>"

    .line 1098
    .line 1099
    sget-object v1, Lhuz0;->a:Lhuz0;

    .line 1100
    .line 1101
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Lfbw;->G:Lkotlin/Lazy;

    .line 1105
    .line 1106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Lddw;

    .line 1111
    .line 1112
    const/4 v10, 0x0

    .line 1113
    invoke-static {v0, v14, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    sget v1, Lewv0;->$stable:I

    .line 1122
    .line 1123
    invoke-virtual {v0, v14, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v0

    .line 1127
    new-instance v13, Lf7b;

    .line 1128
    .line 1129
    const/4 v2, 0x5

    .line 1130
    invoke-direct {v13, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 1131
    .line 1132
    .line 1133
    const/4 v12, 0x0

    .line 1134
    const/16 v16, 0x38

    .line 1135
    .line 1136
    const/4 v8, 0x0

    .line 1137
    const/4 v10, 0x0

    .line 1138
    const/4 v11, 0x0

    .line 1139
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    const/4 v10, 0x0

    .line 1147
    invoke-static {v0, v14, v10}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_1c
    const v0, 0x47d28bf6    # 107799.92f

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->getReminderSet()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_1d

    .line 1168
    .line 1169
    const-string v0, "We\u2019ll notify you when the quiz is ready."

    .line 1170
    .line 1171
    :goto_17
    move-object v8, v0

    .line 1172
    move-object/from16 v11, v20

    .line 1173
    .line 1174
    goto :goto_18

    .line 1175
    :cond_1d
    const-string v0, "Remind me"

    .line 1176
    .line 1177
    goto :goto_17

    .line 1178
    :goto_18
    invoke-interface {v11, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v11

    .line 1182
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    sget v1, Lewv0;->$stable:I

    .line 1187
    .line 1188
    invoke-virtual {v0, v14, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v9

    .line 1192
    const/16 v18, 0x0

    .line 1193
    .line 1194
    const/16 v19, 0x1f1

    .line 1195
    .line 1196
    const/4 v7, 0x0

    .line 1197
    const/4 v12, 0x0

    .line 1198
    const/4 v13, 0x0

    .line 1199
    move-object/from16 v17, v14

    .line 1200
    .line 1201
    const/4 v14, 0x0

    .line 1202
    const/4 v15, 0x0

    .line 1203
    const/16 v16, 0x0

    .line 1204
    .line 1205
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v14, v17

    .line 1209
    .line 1210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1214
    .line 1215
    .line 1216
    const-string v0, "share"

    .line 1217
    .line 1218
    move-object/from16 v2, p1

    .line 1219
    .line 1220
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-nez v0, :cond_1e

    .line 1225
    .line 1226
    const v0, -0x4abbc330

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1230
    .line 1231
    .line 1232
    shr-int/lit8 v0, p6, 0x3

    .line 1233
    .line 1234
    and-int/lit8 v0, v0, 0x70

    .line 1235
    .line 1236
    const/4 v1, 0x6

    .line 1237
    or-int/2addr v0, v1

    .line 1238
    shr-int/lit8 v1, p6, 0x9

    .line 1239
    .line 1240
    and-int/lit16 v1, v1, 0x380

    .line 1241
    .line 1242
    or-int/2addr v0, v1

    .line 1243
    move-object/from16 v3, p2

    .line 1244
    .line 1245
    move-object/from16 v6, p5

    .line 1246
    .line 1247
    invoke-static {v3, v6, v14, v0}, Lox10;->d(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :cond_1e
    move-object/from16 v3, p2

    .line 1255
    .line 1256
    move-object/from16 v6, p5

    .line 1257
    .line 1258
    const v0, -0x4ab96a90

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1a

    .line 1271
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1272
    .line 1273
    .line 1274
    throw v0

    .line 1275
    :cond_20
    const/4 v0, 0x0

    .line 1276
    invoke-static {}, Lqbn;->c()V

    .line 1277
    .line 1278
    .line 1279
    throw v0

    .line 1280
    :cond_21
    const/4 v0, 0x0

    .line 1281
    invoke-static {}, Lqbn;->c()V

    .line 1282
    .line 1283
    .line 1284
    throw v0

    .line 1285
    :cond_22
    const/4 v0, 0x0

    .line 1286
    invoke-static {}, Lqbn;->c()V

    .line 1287
    .line 1288
    .line 1289
    throw v0

    .line 1290
    :cond_23
    move-object v4, v5

    .line 1291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1292
    .line 1293
    .line 1294
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    if-eqz v8, :cond_24

    .line 1299
    .line 1300
    new-instance v0, Lxw10;

    .line 1301
    .line 1302
    move-object/from16 v1, p0

    .line 1303
    .line 1304
    move/from16 v7, p7

    .line 1305
    .line 1306
    move-object v5, v4

    .line 1307
    move-object/from16 v4, p3

    .line 1308
    .line 1309
    invoke-direct/range {v0 .. v7}, Lxw10;-><init>(Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1310
    .line 1311
    .line 1312
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1313
    .line 1314
    :cond_24
    return-void
.end method

.method public static final b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ldlj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "navigateBack"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCloseActivity"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navController"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x56095632

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p4

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v8, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p5, v0

    .line 44
    .line 45
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v1

    .line 57
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v1

    .line 69
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v1, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v1

    .line 81
    and-int/lit16 v1, v0, 0x493

    .line 82
    .line 83
    const/16 v9, 0x492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v1, v9, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v1, v11

    .line 91
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_21

    .line 98
    .line 99
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    const v1, -0x3721ac17

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string v13, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 112
    .line 113
    if-eqz v9, :cond_20

    .line 114
    .line 115
    invoke-static {v9}, Lmhq;->a(Lmbk1;)Llhq;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 124
    .line 125
    const-class v15, Lpfq;

    .line 126
    .line 127
    invoke-virtual {v14, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-interface {v9}, Lmbk1;->getViewModelStore()Llbk1;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    move-object/from16 v22, v15

    .line 140
    .line 141
    move-object v15, v9

    .line 142
    move-object v9, v14

    .line 143
    move-object/from16 v14, v22

    .line 144
    .line 145
    invoke-static/range {v14 .. v19}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 150
    .line 151
    .line 152
    check-cast v14, Lpfq;

    .line 153
    .line 154
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_1f

    .line 162
    .line 163
    invoke-static {v1}, Lmhq;->a(Lmbk1;)Llhq;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    const-class v13, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 172
    .line 173
    invoke-virtual {v9, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    invoke-static/range {v15 .. v20}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 190
    .line 191
    .line 192
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 193
    .line 194
    invoke-virtual {v14}, Lw;->getViewState()Lp461;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v9, v12, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 207
    .line 208
    invoke-virtual {v1}, Lw;->getViewState()Lp461;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v13, v12, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;

    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-ne v15, v3, :cond_5

    .line 229
    .line 230
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 231
    .line 232
    invoke-static {v15, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    check-cast v15, Lkqp;

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-ne v10, v3, :cond_6

    .line 246
    .line 247
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    check-cast v10, Lfti0;

    .line 257
    .line 258
    sget-object v11, Ll0r;->b:Lu761;

    .line 259
    .line 260
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Lulq0;

    .line 265
    .line 266
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    and-int/lit8 v6, v0, 0xe

    .line 271
    .line 272
    if-ne v6, v8, :cond_7

    .line 273
    .line 274
    const/16 v20, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_7
    const/16 v20, 0x0

    .line 278
    .line 279
    :goto_5
    or-int v18, v18, v20

    .line 280
    .line 281
    and-int/lit16 v8, v0, 0x380

    .line 282
    .line 283
    move/from16 v21, v0

    .line 284
    .line 285
    const/16 v0, 0x100

    .line 286
    .line 287
    if-ne v8, v0, :cond_8

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    const/4 v0, 0x0

    .line 292
    :goto_6
    or-int v0, v18, v0

    .line 293
    .line 294
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    or-int/2addr v0, v8

    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-nez v0, :cond_9

    .line 304
    .line 305
    if-ne v8, v3, :cond_a

    .line 306
    .line 307
    :cond_9
    new-instance v8, Lvw10;

    .line 308
    .line 309
    invoke-direct {v8, v14, v2, v7, v4}, Lvw10;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Ldlj0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    move-object/from16 v19, v0

    .line 324
    .line 325
    const/4 v0, 0x4

    .line 326
    if-ne v6, v0, :cond_b

    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    goto :goto_7

    .line 330
    :cond_b
    const/4 v0, 0x0

    .line 331
    :goto_7
    or-int v0, v18, v0

    .line 332
    .line 333
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    or-int v0, v0, v18

    .line 338
    .line 339
    move/from16 v18, v0

    .line 340
    .line 341
    and-int/lit8 v0, v21, 0x70

    .line 342
    .line 343
    const/16 v2, 0x20

    .line 344
    .line 345
    if-ne v0, v2, :cond_c

    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    goto :goto_8

    .line 349
    :cond_c
    const/4 v0, 0x0

    .line 350
    :goto_8
    or-int v0, v18, v0

    .line 351
    .line 352
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    or-int/2addr v0, v2

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v0, :cond_e

    .line 362
    .line 363
    if-ne v2, v3, :cond_d

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_d
    move-object v0, v2

    .line 367
    move-object/from16 p4, v8

    .line 368
    .line 369
    move-object v1, v14

    .line 370
    move-object/from16 v7, v19

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    move-object v8, v3

    .line 375
    move v14, v6

    .line 376
    move-object v6, v4

    .line 377
    goto :goto_a

    .line 378
    :cond_e
    :goto_9
    new-instance v0, Lox10$b;

    .line 379
    .line 380
    move v2, v6

    .line 381
    const/4 v6, 0x0

    .line 382
    move-object/from16 p4, v8

    .line 383
    .line 384
    move-object/from16 v7, v19

    .line 385
    .line 386
    move-object v8, v3

    .line 387
    move-object v3, v1

    .line 388
    move-object v1, v14

    .line 389
    move v14, v2

    .line 390
    move-object/from16 v2, p0

    .line 391
    .line 392
    invoke-direct/range {v0 .. v6}, Lox10$b;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 393
    .line 394
    .line 395
    move-object v6, v4

    .line 396
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    invoke-static {v12, v7, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    or-int/2addr v0, v3

    .line 413
    const/4 v3, 0x4

    .line 414
    if-ne v14, v3, :cond_f

    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    goto :goto_b

    .line 418
    :cond_f
    const/4 v3, 0x0

    .line 419
    :goto_b
    or-int/2addr v0, v3

    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v4, 0x0

    .line 425
    if-nez v0, :cond_10

    .line 426
    .line 427
    if-ne v3, v8, :cond_11

    .line 428
    .line 429
    :cond_10
    new-instance v3, Lox10$c;

    .line 430
    .line 431
    invoke-direct {v3, v1, v6, v2, v4}, Lox10$c;-><init>(Lpfq;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lhap;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    invoke-static {v12, v7, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    if-eqz v2, :cond_12

    .line 443
    .line 444
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    :cond_12
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v3, 0x4

    .line 457
    if-ne v14, v3, :cond_13

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    goto :goto_c

    .line 461
    :cond_13
    const/4 v3, 0x0

    .line 462
    :goto_c
    or-int/2addr v0, v3

    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-nez v0, :cond_14

    .line 468
    .line 469
    if-ne v3, v8, :cond_15

    .line 470
    .line 471
    :cond_14
    new-instance v3, Lex10;

    .line 472
    .line 473
    invoke-direct {v3, v1, v2, v10}, Lex10;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lfti0;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_15
    move-object/from16 v18, v3

    .line 480
    .line 481
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const/4 v3, 0x4

    .line 488
    if-ne v14, v3, :cond_16

    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    goto :goto_d

    .line 492
    :cond_16
    const/4 v3, 0x0

    .line 493
    :goto_d
    or-int/2addr v0, v3

    .line 494
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    or-int/2addr v0, v3

    .line 499
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    or-int/2addr v0, v3

    .line 504
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    or-int/2addr v0, v3

    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v0, :cond_18

    .line 514
    .line 515
    if-ne v3, v8, :cond_17

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_17
    move-object v5, v9

    .line 519
    goto :goto_f

    .line 520
    :cond_18
    :goto_e
    new-instance v0, Lgx10;

    .line 521
    .line 522
    move-object v5, v9

    .line 523
    move-object v4, v11

    .line 524
    move-object v3, v15

    .line 525
    invoke-direct/range {v0 .. v5}, Lgx10;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkqp;Lulq0;Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object v3, v0

    .line 532
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/4 v4, 0x4

    .line 539
    if-ne v14, v4, :cond_19

    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    goto :goto_10

    .line 543
    :cond_19
    const/4 v4, 0x0

    .line 544
    :goto_10
    or-int/2addr v0, v4

    .line 545
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    or-int/2addr v0, v4

    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-nez v0, :cond_1a

    .line 555
    .line 556
    if-ne v4, v8, :cond_1b

    .line 557
    .line 558
    :cond_1a
    new-instance v4, Lhx10;

    .line 559
    .line 560
    invoke-direct {v4, v1, v2, v6}, Lhx10;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Ldlj0;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    move-object v0, v8

    .line 570
    move-object v8, v5

    .line 571
    move-object v5, v0

    .line 572
    move-object/from16 v1, p4

    .line 573
    .line 574
    move-object v9, v7

    .line 575
    move-object v0, v10

    .line 576
    move-object v14, v12

    .line 577
    move-object v10, v13

    .line 578
    move-object/from16 v11, v18

    .line 579
    .line 580
    move-object v12, v3

    .line 581
    move-object v13, v4

    .line 582
    const/4 v3, 0x1

    .line 583
    const/4 v4, 0x0

    .line 584
    invoke-static/range {v8 .. v15}, Lox10;->a(Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 585
    .line 586
    .line 587
    move-object v12, v14

    .line 588
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_1c

    .line 599
    .line 600
    const v7, -0x2824d678

    .line 601
    .line 602
    .line 603
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    new-instance v7, Lix10;

    .line 607
    .line 608
    invoke-direct {v7, v2, v1, v0}, Lix10;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 609
    .line 610
    .line 611
    const v8, 0x2878a7db

    .line 612
    .line 613
    .line 614
    invoke-static {v8, v7, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    const/16 v13, 0x6030

    .line 619
    .line 620
    const/16 v14, 0xd

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    invoke-static/range {v8 .. v14}, Lzqq;->h(FZFLthl;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_1c
    const v7, -0x2819666c

    .line 633
    .line 634
    .line 635
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    :goto_11
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    if-nez v7, :cond_1d

    .line 650
    .line 651
    if-ne v8, v5, :cond_1e

    .line 652
    .line 653
    :cond_1d
    new-instance v8, Ljx10;

    .line 654
    .line 655
    invoke-direct {v8, v1, v0}, Ljx10;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    const/4 v0, 0x6

    .line 664
    invoke-static {v3, v8, v0, v12, v4}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 665
    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 675
    .line 676
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_21
    move-object v6, v4

    .line 681
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 682
    .line 683
    .line 684
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-eqz v7, :cond_22

    .line 689
    .line 690
    new-instance v0, Lkx10;

    .line 691
    .line 692
    move-object/from16 v3, p2

    .line 693
    .line 694
    move/from16 v5, p5

    .line 695
    .line 696
    move-object v1, v2

    .line 697
    move-object v4, v6

    .line 698
    move-object/from16 v2, p1

    .line 699
    .line 700
    invoke-direct/range {v0 .. v5}, Lkx10;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;I)V

    .line 701
    .line 702
    .line 703
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    :cond_22
    return-void
.end method

.method public static final c(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x749bc13c

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    .line 49
    const-string v4, "GenerateQuizScreen_GradientLinearProgressIndicator_Row_1"

    .line 50
    .line 51
    const/16 v7, 0x36

    .line 52
    .line 53
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v7, v13, v8, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 60
    .line 61
    const/16 v9, 0x30

    .line 62
    .line 63
    invoke-static {v7, v2, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    const/16 v7, 0x20

    .line 72
    .line 73
    ushr-long v11, v9, v7

    .line 74
    .line 75
    xor-long/2addr v9, v11

    .line 76
    long-to-int v9, v9

    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v11, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_7

    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    move/from16 p1, v5

    .line 148
    .line 149
    const/16 v5, 0x64

    .line 150
    .line 151
    invoke-static {v4, v6, v5}, Lkotlin/ranges/f;->g(III)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    const/high16 v5, 0x42c80000    # 100.0f

    .line 157
    .line 158
    div-float/2addr v4, v5

    .line 159
    sget-object v5, Llx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    check-cast v16, Lfx6;

    .line 166
    .line 167
    move/from16 v17, v7

    .line 168
    .line 169
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget v14, Lewv0;->$stable:I

    .line 174
    .line 175
    move/from16 v18, v4

    .line 176
    .line 177
    invoke-virtual {v7, v13, v14}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    const/16 v7, 0x18

    .line 182
    .line 183
    int-to-float v7, v7

    .line 184
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v8, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Llqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lhqv0;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-static {v3, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 212
    .line 213
    move/from16 v20, v7

    .line 214
    .line 215
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-static {v6, v7, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v21

    .line 226
    ushr-long v23, v21, v17

    .line 227
    .line 228
    xor-long v0, v21, v23

    .line 229
    .line 230
    long-to-int v0, v0

    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_6

    .line 244
    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_3

    .line 253
    .line 254
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    const v0, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0x8

    .line 281
    .line 282
    int-to-float v1, v1

    .line 283
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lfx6;

    .line 300
    .line 301
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3, v13, v14}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    sget-object v3, Llly0;->a:Llly0$a;

    .line 310
    .line 311
    invoke-static {v0, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    ushr-long v21, v6, v17

    .line 327
    .line 328
    xor-long v6, v6, v21

    .line 329
    .line 330
    long-to-int v6, v6

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    if-eqz v14, :cond_5

    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-eqz v14, :cond_4

    .line 353
    .line 354
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    :goto_4
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    move/from16 v0, v18

    .line 374
    .line 375
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-wide v1, 0xff53b1fdL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    new-instance v3, Litj;

    .line 401
    .line 402
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lfx6;

    .line 410
    .line 411
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget v2, Lv1w0;->$stable:I

    .line 416
    .line 417
    invoke-virtual {v1, v13, v2}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    new-instance v6, Litj;

    .line 422
    .line 423
    invoke-direct {v6, v1, v2}, Litj;-><init>(J)V

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x2

    .line 427
    new-array v1, v1, [Litj;

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    aput-object v3, v1, v19

    .line 432
    .line 433
    aput-object v6, v1, p1

    .line 434
    .line 435
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v21

    .line 439
    new-instance v20, Lo1d0;

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const-wide/16 v23, 0x0

    .line 444
    .line 445
    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    invoke-direct/range {v20 .. v27}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v20

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v3, 0x6

    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-static {v0, v1, v6, v2, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/4 v1, 0x0

    .line 465
    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    const v0, 0x3dbeadbf

    .line 475
    .line 476
    .line 477
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lhqv0;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v0, v13, v1}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v2, "%"

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v0, Lb67;->a:Lzmw;

    .line 516
    .line 517
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lx57;

    .line 522
    .line 523
    invoke-interface {v0, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lfx6;

    .line 532
    .line 533
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget v2, Le7w0;->$stable:I

    .line 538
    .line 539
    invoke-virtual {v0, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    const/4 v14, 0x0

    .line 544
    const/16 v15, 0x1f1

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 563
    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    throw v16

    .line 568
    :cond_6
    const/16 v16, 0x0

    .line 569
    .line 570
    invoke-static {}, Lqbn;->c()V

    .line 571
    .line 572
    .line 573
    throw v16

    .line 574
    :cond_7
    const/16 v16, 0x0

    .line 575
    .line 576
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    throw v16

    .line 580
    :cond_8
    move-object v1, v0

    .line 581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_9

    .line 589
    .line 590
    new-instance v2, Lax10;

    .line 591
    .line 592
    move/from16 v3, p2

    .line 593
    .line 594
    invoke-direct {v2, v1, v3}, Lax10;-><init>(Ljava/lang/Integer;I)V

    .line 595
    .line 596
    .line 597
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_9
    return-void
.end method

.method public static final d(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v3, "<this>"

    .line 8
    .line 9
    sget-object v4, Ll8c;->a:Ll8c;

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "instantQuizViewState"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onQuizClick"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x5b263318

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v5

    .line 81
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 82
    .line 83
    const/16 v8, 0x92

    .line 84
    .line 85
    const/16 v18, 0x1

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v5, v8, :cond_6

    .line 89
    .line 90
    move/from16 v5, v18

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v5, v9

    .line 94
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 95
    .line 96
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_17

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v5, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lfx6;

    .line 111
    .line 112
    sget-object v10, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lhqv0;

    .line 119
    .line 120
    sget-object v11, Lb67;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lx57;

    .line 127
    .line 128
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/high16 v14, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/16 p2, 0x20

    .line 133
    .line 134
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-virtual {v4, v6, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 150
    .line 151
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    invoke-static {v6, v7, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    ushr-long v21, v19, p2

    .line 162
    .line 163
    move-object/from16 v17, v10

    .line 164
    .line 165
    xor-long v9, v19, v21

    .line 166
    .line 167
    long-to-int v9, v9

    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v19, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    if-eqz v20, :cond_16

    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    if-eqz v20, :cond_7

    .line 199
    .line 200
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v22, v8

    .line 232
    .line 233
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v15}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/4 v2, 0x0

    .line 246
    invoke-static {v4, v15, v2}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->isLoading()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    const v3, -0x13c9a2f8

    .line 256
    .line 257
    .line 258
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 268
    .line 269
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    ushr-long v16, v11, p2

    .line 278
    .line 279
    xor-long v11, v11, v16

    .line 280
    .line 281
    long-to-int v4, v11

    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-eqz v12, :cond_9

    .line 295
    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_8

    .line 304
    .line 305
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lfx6;

    .line 329
    .line 330
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget v3, Lv1w0;->$stable:I

    .line 335
    .line 336
    invoke-virtual {v2, v15, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    const/4 v8, 0x0

    .line 341
    const/16 v9, 0x3d

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    move-object v14, v15

    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-static/range {v5 .. v15}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    .line 352
    .line 353
    move-object v15, v14

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 363
    .line 364
    .line 365
    throw v21

    .line 366
    :cond_a
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getError()Ljava/lang/Throwable;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    const v3, -0x13c3f825

    .line 373
    .line 374
    .line 375
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    const/high16 v3, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    ushr-long v16, v12, p2

    .line 396
    .line 397
    xor-long v12, v12, v16

    .line 398
    .line 399
    long-to-int v4, v12

    .line 400
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    if-eqz v13, :cond_c

    .line 413
    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-eqz v13, :cond_b

    .line 422
    .line 423
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    :goto_7
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v4, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getError()Ljava/lang/Throwable;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lx57;

    .line 459
    .line 460
    invoke-interface {v2, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lfx6;

    .line 469
    .line 470
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget v3, Le7w0;->$stable:I

    .line 475
    .line 476
    invoke-virtual {v2, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v7

    .line 480
    new-instance v10, Leke1;

    .line 481
    .line 482
    const/4 v2, 0x3

    .line 483
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 484
    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v17, 0x1e1

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw v21

    .line 510
    :cond_d
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-nez v4, :cond_e

    .line 515
    .line 516
    const v2, -0x13bb0abe

    .line 517
    .line 518
    .line 519
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_a

    .line 526
    .line 527
    :cond_e
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getQuizList()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_11

    .line 536
    .line 537
    const v3, -0x13b9f39f

    .line 538
    .line 539
    .line 540
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    const/high16 v4, 0x3f800000    # 1.0f

    .line 544
    .line 545
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    ushr-long v12, v4, p2

    .line 561
    .line 562
    xor-long/2addr v4, v12

    .line 563
    long-to-int v4, v4

    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    if-eqz v12, :cond_10

    .line 577
    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    if-eqz v12, :cond_f

    .line 586
    .line 587
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 592
    .line 593
    .line 594
    :goto_8
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v4, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lx57;

    .line 611
    .line 612
    invoke-interface {v2, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget v3, Lewv0;->$stable:I

    .line 621
    .line 622
    invoke-virtual {v2, v15, v3}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v7

    .line 626
    const/16 v16, 0x30

    .line 627
    .line 628
    const/16 v17, 0x1f1

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    const-string v6, "No Quiz found"

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_a

    .line 648
    .line 649
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw v21

    .line 653
    :cond_11
    const/4 v2, 0x0

    .line 654
    const/high16 v4, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const v5, -0x13b26e1c

    .line 657
    .line 658
    .line 659
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;->getTitle()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-nez v6, :cond_12

    .line 671
    .line 672
    const-string v5, "Try our instant quizzes"

    .line 673
    .line 674
    :cond_12
    move-object v6, v5

    .line 675
    invoke-interface {v12, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    sget v7, Le7w0;->$stable:I

    .line 684
    .line 685
    invoke-virtual {v5, v15, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v7

    .line 689
    const/16 v5, 0x100

    .line 690
    .line 691
    const/16 v16, 0x6

    .line 692
    .line 693
    const/16 v17, 0x1f0

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    move v14, v5

    .line 699
    move-object v5, v13

    .line 700
    const/4 v13, 0x0

    .line 701
    move/from16 v19, v14

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-static {v6, v15, v2}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    and-int/lit16 v3, v3, 0x380

    .line 731
    .line 732
    const/16 v14, 0x100

    .line 733
    .line 734
    if-ne v3, v14, :cond_13

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_13
    move/from16 v18, v2

    .line 738
    .line 739
    :goto_9
    or-int v3, v4, v18

    .line 740
    .line 741
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-nez v3, :cond_14

    .line 746
    .line 747
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 748
    .line 749
    if-ne v4, v3, :cond_15

    .line 750
    .line 751
    :cond_14
    new-instance v4, Ldx10;

    .line 752
    .line 753
    invoke-direct {v4, v2, v0, v1}, Ldx10;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_15
    move-object v14, v4

    .line 760
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 761
    .line 762
    const/16 v16, 0x6

    .line 763
    .line 764
    const/16 v17, 0x1ee

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    const/4 v7, 0x0

    .line 768
    const/4 v8, 0x0

    .line 769
    const/4 v10, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    throw v21

    .line 787
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 788
    .line 789
    .line 790
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    if-eqz v2, :cond_18

    .line 795
    .line 796
    new-instance v3, Lfx10;

    .line 797
    .line 798
    move/from16 v4, p3

    .line 799
    .line 800
    invoke-direct {v3, v0, v1, v4}, Lfx10;-><init>(Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewState;Lkotlin/jvm/functions/Function1;I)V

    .line 801
    .line 802
    .line 803
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 804
    .line 805
    :cond_18
    return-void
.end method

.method public static final e(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x4850d097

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
    move-result-object v7

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eq v2, v11, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v10

    .line 24
    :goto_0
    and-int/2addr v1, v12

    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    const-string v1, "Reading the captions"

    .line 32
    .line 33
    const-string v2, "Watching the video"

    .line 34
    .line 35
    const-string v3, "Cooking your quiz"

    .line 36
    .line 37
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v2, v13, :cond_1

    .line 54
    .line 55
    invoke-static {v7, v10}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    move-object v14, v2

    .line 60
    check-cast v14, Lfti0;

    .line 61
    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v15, 0x0

    .line 67
    if-ne v2, v13, :cond_2

    .line 68
    .line 69
    invoke-static {v15, v7}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    check-cast v2, Lfti0;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v4, v2

    .line 77
    invoke-static {v3, v7, v12}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v5, 0x1964

    .line 82
    .line 83
    sget-object v6, Llpw;->d:Lkpw;

    .line 84
    .line 85
    invoke-static {v5, v10, v6, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    invoke-static {v5, v3, v8, v9, v6}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/16 v8, 0x1038

    .line 97
    .line 98
    const/16 v9, 0x8

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    const v4, 0x40c90fdb

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v6

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    move-object/from16 p0, v16

    .line 111
    .line 112
    invoke-static/range {v2 .. v9}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lfr70$a;->d:Lfti0;

    .line 117
    .line 118
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    float-to-double v2, v2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    double-to-float v2, v2

    .line 134
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const v4, 0x3f733333    # 0.95f

    .line 145
    .line 146
    .line 147
    cmpg-float v3, v3, v4

    .line 148
    .line 149
    if-gez v3, :cond_3

    .line 150
    .line 151
    cmpl-float v3, v2, v4

    .line 152
    .line 153
    if-gez v3, :cond_4

    .line 154
    .line 155
    :cond_3
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const v4, -0x408ccccd    # -0.95f

    .line 166
    .line 167
    .line 168
    cmpl-float v3, v3, v4

    .line 169
    .line 170
    if-lez v3, :cond_5

    .line 171
    .line 172
    cmpg-float v3, v2, v4

    .line 173
    .line 174
    if-gtz v3, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v3, v12

    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    rem-int/2addr v3, v4

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v14, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v4, p0

    .line 204
    .line 205
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x40800000    # 4.0f

    .line 209
    .line 210
    mul-float/2addr v3, v2

    .line 211
    const/high16 v4, 0x44610000    # 900.0f

    .line 212
    .line 213
    mul-float/2addr v2, v4

    .line 214
    sget-object v4, Llx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lfx6;

    .line 221
    .line 222
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget v5, Lv1w0;->$stable:I

    .line 227
    .line 228
    invoke-virtual {v4, v7, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    new-instance v6, Litj;

    .line 233
    .line 234
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 235
    .line 236
    .line 237
    const-wide v4, 0xffacacacL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    new-instance v8, Litj;

    .line 247
    .line 248
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 249
    .line 250
    .line 251
    new-array v4, v11, [Litj;

    .line 252
    .line 253
    aput-object v6, v4, v10

    .line 254
    .line 255
    aput-object v8, v4, v12

    .line 256
    .line 257
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    const/high16 v4, 0x43480000    # 200.0f

    .line 262
    .line 263
    sub-float v5, v2, v4

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-long v5, v5

    .line 270
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-long v8, v8

    .line 275
    const/16 v16, 0x20

    .line 276
    .line 277
    shl-long v5, v5, v16

    .line 278
    .line 279
    const-wide v20, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long v8, v8, v20

    .line 285
    .line 286
    or-long/2addr v5, v8

    .line 287
    add-float/2addr v2, v4

    .line 288
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    int-to-long v8, v2

    .line 293
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move-object/from16 p0, v13

    .line 298
    .line 299
    int-to-long v12, v2

    .line 300
    shl-long v8, v8, v16

    .line 301
    .line 302
    and-long v12, v12, v20

    .line 303
    .line 304
    or-long v23, v8, v12

    .line 305
    .line 306
    new-instance v18, Lo1d0;

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    move-wide/from16 v21, v5

    .line 313
    .line 314
    invoke-direct/range {v18 .. v25}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v18

    .line 318
    .line 319
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 320
    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/16 v5, 0x28

    .line 328
    .line 329
    int-to-float v5, v5

    .line 330
    invoke-static {v4, v5, v15, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v5, "GenerateQuizScreen_RotatingText_Box_2"

    .line 335
    .line 336
    const/16 v6, 0x36

    .line 337
    .line 338
    invoke-static {v6, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 348
    .line 349
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    ushr-long v10, v8, v16

    .line 358
    .line 359
    xor-long/2addr v8, v10

    .line 360
    long-to-int v8, v8

    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v10, Lswn;->K:Lswn$a;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 375
    .line 376
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-eqz v11, :cond_8

    .line 381
    .line 382
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_6

    .line 390
    .line 391
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 396
    .line 397
    .line 398
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 399
    .line 400
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 404
    .line 405
    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 413
    .line 414
    invoke-static {v7, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 418
    .line 419
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 423
    .line 424
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    move-object/from16 v8, p0

    .line 446
    .line 447
    if-ne v6, v8, :cond_7

    .line 448
    .line 449
    new-instance v6, Lo9u;

    .line 450
    .line 451
    const/4 v8, 0x1

    .line 452
    invoke-direct {v6, v8}, Lo9u;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    new-instance v8, Lyw10;

    .line 461
    .line 462
    invoke-direct {v8, v1, v2, v3}, Lyw10;-><init>(Ljava/util/List;Lo1d0;F)V

    .line 463
    .line 464
    .line 465
    const v2, -0x7f828fb9

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    const v10, 0x186d80

    .line 473
    .line 474
    .line 475
    const/16 v11, 0x22

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    move-object v2, v4

    .line 479
    move-object v4, v6

    .line 480
    const-string v6, "rotatingText"

    .line 481
    .line 482
    move-object v9, v7

    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-static/range {v2 .. v11}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    move-object v7, v9

    .line 488
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v17

    .line 496
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 497
    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_a

    .line 506
    .line 507
    new-instance v3, Lzw10;

    .line 508
    .line 509
    invoke-direct {v3, v1, v0}, Lzw10;-><init>(Ljava/util/List;I)V

    .line 510
    .line 511
    .line 512
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 513
    .line 514
    :cond_a
    return-void
.end method
