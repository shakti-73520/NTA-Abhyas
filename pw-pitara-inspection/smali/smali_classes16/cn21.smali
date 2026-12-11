.class public final Lcn21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/Note;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/Note;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "note"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onNoteClicked"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x214b3d4b

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    or-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x30

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v3, v4

    .line 45
    :cond_1
    and-int/lit16 v4, v2, 0x180

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_1
    or-int/2addr v3, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v3, 0x93

    .line 63
    .line 64
    const/16 v7, 0x92

    .line 65
    .line 66
    if-eq v4, v7, :cond_4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_e

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v14, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Liqv0;

    .line 88
    .line 89
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v10, 0x2

    .line 93
    invoke-static {v4, v11, v15, v7, v10}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    sget-object v12, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lgx6;

    .line 123
    .line 124
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Liqv0;

    .line 137
    .line 138
    invoke-static {v13, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v4, v10, v8, v9, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lgx6;

    .line 151
    .line 152
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Liqv0;

    .line 165
    .line 166
    invoke-static {v10, v11, v4, v8, v9}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    and-int/lit16 v8, v3, 0x380

    .line 171
    .line 172
    if-ne v8, v6, :cond_5

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const/4 v6, 0x0

    .line 177
    :goto_3
    and-int/lit8 v3, v3, 0x70

    .line 178
    .line 179
    if-ne v3, v5, :cond_6

    .line 180
    .line 181
    const/4 v9, 0x1

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v9, 0x0

    .line 184
    :goto_4
    or-int v3, v6, v9

    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v6, v3, :cond_8

    .line 195
    .line 196
    :cond_7
    new-instance v6, Lym21;

    .line 197
    .line 198
    invoke-direct {v6, v1, v0}, Lym21;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/Note;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-static {v4, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Liqv0;

    .line 215
    .line 216
    invoke-static {v4, v11, v3}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v4, "ScoreBoosterNotesComponent_NoteItem_Row_1"

    .line 221
    .line 222
    const/16 v6, 0x30

    .line 223
    .line 224
    invoke-static {v6, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 229
    .line 230
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 236
    .line 237
    const/16 v9, 0x36

    .line 238
    .line 239
    invoke-static {v4, v8, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    ushr-long v16, v9, v5

    .line 248
    .line 249
    xor-long v9, v9, v16

    .line 250
    .line 251
    long-to-int v9, v9

    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v13, Lswn;->K:Lswn$a;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    if-eqz v16, :cond_d

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_9

    .line 283
    .line 284
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    move/from16 v16, v5

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    float-to-double v0, v7

    .line 324
    const-wide/16 v18, 0x0

    .line 325
    .line 326
    cmpl-double v0, v0, v18

    .line 327
    .line 328
    if-lez v0, :cond_a

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_a
    const-string v0, "invalid weight; must be greater than zero"

    .line 332
    .line 333
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_7
    new-instance v0, Lwnb0;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-direct {v0, v7, v1}, Lwnb0;-><init>(FZ)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 343
    .line 344
    const/16 v3, 0x30

    .line 345
    .line 346
    invoke-static {v1, v8, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v7

    .line 354
    ushr-long v18, v7, v16

    .line 355
    .line 356
    xor-long v7, v7, v18

    .line 357
    .line 358
    long-to-int v3, v7

    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_c

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_b

    .line 381
    .line 382
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_8
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v11, v10, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget v0, Lp2x0;->aip_pdf_icon:I

    .line 402
    .line 403
    const/4 v1, 0x6

    .line 404
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Liqv0;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {v15, v0, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    move-object v0, v12

    .line 439
    const/16 v12, 0x30

    .line 440
    .line 441
    const/16 v13, 0x78

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/domain/model/Note;->getFileName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v3, Lc67;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ly57;

    .line 462
    .line 463
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lgx6;

    .line 472
    .line 473
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Liqv0;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v16

    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0xe

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move-object v3, v15

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x3f0

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v10, 0x0

    .line 513
    move-object v15, v11

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    move-object/from16 v18, v14

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    move-object/from16 v21, v18

    .line 521
    .line 522
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    move-object v11, v15

    .line 526
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    sget v4, Lp2x0;->ic_aip_arrow_right:I

    .line 530
    .line 531
    invoke-static {v4, v11, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object/from16 v1, v21

    .line 536
    .line 537
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Liqv0;

    .line 542
    .line 543
    invoke-static {v1, v11, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lgx6;

    .line 552
    .line 553
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0, v11}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v7

    .line 561
    const/16 v10, 0x30

    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    move-object v9, v15

    .line 566
    invoke-static/range {v4 .. v11}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    move-object v11, v9

    .line 570
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 575
    .line 576
    .line 577
    throw v17

    .line 578
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 579
    .line 580
    .line 581
    throw v17

    .line 582
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, p0

    .line 586
    .line 587
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_f

    .line 592
    .line 593
    new-instance v1, Lzm21;

    .line 594
    .line 595
    move-object/from16 v4, p1

    .line 596
    .line 597
    move-object/from16 v5, p2

    .line 598
    .line 599
    invoke-direct {v1, v3, v4, v5, v2}, Lzm21;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/Note;Lkotlin/jvm/functions/Function1;I)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 31
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "notes"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onNoteClicked"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x45114bf6

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    const/16 v19, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move/from16 v5, v19

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    if-eq v5, v6, :cond_6

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/4 v5, 0x0

    .line 87
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 88
    .line 89
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_12

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v5, v6, :cond_7

    .line 104
    .line 105
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v5, Lfti0;

    .line 115
    .line 116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Lmqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Liqv0;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    sget-object v14, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lgx6;

    .line 144
    .line 145
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v15, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Liqv0;

    .line 158
    .line 159
    invoke-static {v15, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v10, v13, v7, v8, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lgx6;

    .line 172
    .line 173
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Liqv0;

    .line 186
    .line 187
    invoke-static {v8, v12, v7, v9, v10}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Liqv0;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x1

    .line 199
    invoke-static {v8, v12, v7, v9, v10}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-string v8, "ScoreBoosterNotesComponent_ScoreBoosterNotesComponent_Column_1"

    .line 204
    .line 205
    const/16 v15, 0x30

    .line 206
    .line 207
    invoke-static {v15, v12, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 219
    .line 220
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v11, v8, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    ushr-long v20, v16, v19

    .line 246
    .line 247
    xor-long v9, v16, v20

    .line 248
    .line 249
    long-to-int v9, v9

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v16, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    move-object/from16 v20, v5

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    if-eqz v17, :cond_11

    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_8

    .line 282
    .line 283
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget v7, Lrcx0;->chapter_notes:I

    .line 320
    .line 321
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Lc67;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ly57;

    .line 332
    .line 333
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lgx6;

    .line 342
    .line 343
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v8, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v10

    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    const/16 v18, 0x3f1

    .line 355
    .line 356
    move-object v14, v5

    .line 357
    const/4 v5, 0x0

    .line 358
    move/from16 v21, v8

    .line 359
    .line 360
    move-wide/from16 v29, v10

    .line 361
    .line 362
    move-object v11, v6

    .line 363
    move-object v6, v7

    .line 364
    move-wide/from16 v7, v29

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v22, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v16, v12

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    const/high16 v24, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    move-object/from16 v25, v14

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move/from16 v26, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v27, v20

    .line 385
    .line 386
    move/from16 v0, v21

    .line 387
    .line 388
    move-object/from16 v28, v22

    .line 389
    .line 390
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v12, v16

    .line 394
    .line 395
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_9

    .line 406
    .line 407
    move-object v5, v2

    .line 408
    goto :goto_6

    .line 409
    :cond_9
    move-object v5, v2

    .line 410
    check-cast v5, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    :goto_6
    const v6, -0x1b67264

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    check-cast v5, Ljava/lang/Iterable;

    .line 423
    .line 424
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_a

    .line 433
    .line 434
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Note;

    .line 439
    .line 440
    and-int/lit16 v7, v4, 0x380

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    invoke-static {v14, v6, v3, v12, v7}, Lcn21;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/Note;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-le v4, v0, :cond_10

    .line 455
    .line 456
    const v4, -0x35155908    # -7689084.0f

    .line 457
    .line 458
    .line 459
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 463
    .line 464
    const/high16 v13, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    sget-object v14, Lmqv0;->a:Lu761;

    .line 471
    .line 472
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Liqv0;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    sget-object v15, Lmx6;->a:Lzmw;

    .line 486
    .line 487
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lgx6;

    .line 492
    .line 493
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-virtual {v7, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v7

    .line 501
    const/4 v10, 0x6

    .line 502
    const/4 v11, 0x0

    .line 503
    move-object v9, v12

    .line 504
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 508
    .line 509
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 528
    .line 529
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 534
    .line 535
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    move-object/from16 v11, v28

    .line 544
    .line 545
    if-ne v8, v11, :cond_b

    .line 546
    .line 547
    new-instance v8, Lan21;

    .line 548
    .line 549
    move-object/from16 v9, v27

    .line 550
    .line 551
    invoke-direct {v8, v9}, Lan21;-><init>(Lfti0;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_b
    move-object/from16 v9, v27

    .line 559
    .line 560
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    invoke-static {v7, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    const/4 v11, 0x0

    .line 580
    invoke-static {v7, v11, v8, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/16 v7, 0x30

    .line 585
    .line 586
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 591
    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    ushr-long v10, v6, v19

    .line 597
    .line 598
    xor-long/2addr v6, v10

    .line 599
    long-to-int v6, v6

    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v8, Lswn;->K:Lswn$a;

    .line 609
    .line 610
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 614
    .line 615
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    if-eqz v10, :cond_f

    .line 620
    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-eqz v10, :cond_c

    .line 629
    .line 630
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 635
    .line 636
    .line 637
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 638
    .line 639
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 643
    .line 644
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 652
    .line 653
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 657
    .line 658
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 662
    .line 663
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_d

    .line 677
    .line 678
    const v0, -0xfe0017d

    .line 679
    .line 680
    .line 681
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    sget v0, Lrcx0;->view_more:I

    .line 685
    .line 686
    :goto_a
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    move-object v6, v0

    .line 694
    goto :goto_b

    .line 695
    :cond_d
    const v0, -0xfdffc7d

    .line 696
    .line 697
    .line 698
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    sget v0, Lrcx0;->view_less:I

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :goto_b
    sget-object v0, Lc67;->a:Lzmw;

    .line 705
    .line 706
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ly57;

    .line 711
    .line 712
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lgx6;

    .line 721
    .line 722
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v5, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v7

    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    const/16 v18, 0x3f1

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    move-object/from16 v16, v12

    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v13, 0x0

    .line 741
    move-object/from16 v19, v14

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v20, v15

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move-object/from16 v27, v9

    .line 748
    .line 749
    move-object/from16 v1, v20

    .line 750
    .line 751
    move-object v9, v0

    .line 752
    move-object/from16 v0, v19

    .line 753
    .line 754
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v12, v16

    .line 758
    .line 759
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_e

    .line 770
    .line 771
    const v5, -0xfdfdac3

    .line 772
    .line 773
    .line 774
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 775
    .line 776
    .line 777
    sget v5, Lp2x0;->ic_baseline_keyboard_arrow_up_24:I

    .line 778
    .line 779
    const/4 v6, 0x0

    .line 780
    :goto_c
    invoke-static {v5, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_e
    const/4 v6, 0x0

    .line 789
    const v5, -0xfdfd281

    .line 790
    .line 791
    .line 792
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 793
    .line 794
    .line 795
    sget v5, Lp2x0;->ic_baseline_keyboard_arrow_down_24:I

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :goto_d
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Liqv0;

    .line 803
    .line 804
    invoke-static {v0, v12, v4}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lgx6;

    .line 813
    .line 814
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v0

    .line 822
    new-instance v11, Lf7b;

    .line 823
    .line 824
    const/4 v4, 0x5

    .line 825
    invoke-direct {v11, v0, v1, v4}, Lf7b;-><init>(JI)V

    .line 826
    .line 827
    .line 828
    const/16 v13, 0x38

    .line 829
    .line 830
    const/16 v14, 0x38

    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v8, 0x0

    .line 834
    const/4 v9, 0x0

    .line 835
    const/4 v10, 0x0

    .line 836
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 847
    .line 848
    .line 849
    const/16 v25, 0x0

    .line 850
    .line 851
    throw v25

    .line 852
    :cond_10
    const v0, -0x34ff9dbe    # -8413762.0f

    .line 853
    .line 854
    .line 855
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 859
    .line 860
    .line 861
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 862
    .line 863
    .line 864
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_11
    move-object/from16 v25, v5

    .line 868
    .line 869
    invoke-static {}, Lqbn;->c()V

    .line 870
    .line 871
    .line 872
    throw v25

    .line 873
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 874
    .line 875
    .line 876
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-eqz v0, :cond_13

    .line 881
    .line 882
    new-instance v1, Lbn21;

    .line 883
    .line 884
    move/from16 v4, p0

    .line 885
    .line 886
    move-object/from16 v5, p2

    .line 887
    .line 888
    invoke-direct {v1, v4, v5, v2, v3}, Lbn21;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 889
    .line 890
    .line 891
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 892
    .line 893
    :cond_13
    return-void
.end method
