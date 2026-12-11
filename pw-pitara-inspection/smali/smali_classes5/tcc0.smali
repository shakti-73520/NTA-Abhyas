.class public final Ltcc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lgl11;Lhl11;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    .param p5    # Lgl11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhl11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getLearningPathsFilter"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "alreadySelectedTopicFilter"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "alreadySelectedCompletionFilter"

    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onNewFilterApplied"

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onFiltersCleared"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x79f77e14

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p7

    .line 49
    .line 50
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathsFilter()Lgti0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    const/4 v10, 0x7

    .line 63
    invoke-static {v1, v0, v9, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

    .line 72
    .line 73
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    and-int/lit16 v10, v8, 0x380

    .line 76
    .line 77
    xor-int/lit16 v10, v10, 0x180

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    if-le v10, v11, :cond_0

    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_1

    .line 88
    .line 89
    :cond_0
    and-int/lit16 v10, v8, 0x180

    .line 90
    .line 91
    if-ne v10, v11, :cond_2

    .line 92
    .line 93
    :cond_1
    const/4 v10, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v10, 0x0

    .line 96
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    if-ne v11, v14, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v11, Lscc0;

    .line 108
    .line 109
    invoke-direct {v11, v3, v15}, Lscc0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {v0, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v14, :cond_5

    .line 125
    .line 126
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v9, Lfti0;

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v14, :cond_6

    .line 140
    .line 141
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v10, Lfti0;

    .line 149
    .line 150
    const/high16 v11, 0x3f800000    # 1.0f

    .line 151
    .line 152
    move-object/from16 p7, v9

    .line 153
    .line 154
    move-object/from16 v9, p0

    .line 155
    .line 156
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    move-object/from16 v17, v10

    .line 161
    .line 162
    sget-object v10, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    check-cast v18, Liqv0;

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object/from16 v18, v15

    .line 174
    .line 175
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    check-cast v19, Liqv0;

    .line 184
    .line 185
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    check-cast v20, Liqv0;

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    check-cast v21, Liqv0;

    .line 210
    .line 211
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v13, v15, v11, v12, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v11, "LearningPathFilterScreen_LearningPathFilterScreen_Column_1"

    .line 223
    .line 224
    const/16 v12, 0x30

    .line 225
    .line 226
    invoke-static {v12, v0, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 231
    .line 232
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-static {v11, v12, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v21

    .line 248
    const/16 v23, 0x20

    .line 249
    .line 250
    ushr-long v24, v21, v23

    .line 251
    .line 252
    xor-long v3, v21, v24

    .line 253
    .line 254
    long-to-int v3, v3

    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v13, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v21

    .line 274
    if-eqz v21, :cond_24

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    if-eqz v21, :cond_7

    .line 284
    .line 285
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    move-object/from16 v21, v12

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v0, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v0, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v22, v14

    .line 320
    .line 321
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 322
    .line 323
    invoke-static {v0, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    move/from16 v24, v2

    .line 337
    .line 338
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 339
    .line 340
    if-eqz v24, :cond_8

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getStatus()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v24

    .line 346
    check-cast v24, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    if-nez v24, :cond_9

    .line 353
    .line 354
    :cond_8
    const/high16 v19, 0x3f800000    # 1.0f

    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_9
    const v1, -0x6756c6f1

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 395
    .line 396
    .line 397
    move-result-wide v16

    .line 398
    ushr-long v19, v16, v23

    .line 399
    .line 400
    xor-long v8, v16, v19

    .line 401
    .line 402
    long-to-int v8, v8

    .line 403
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-eqz v11, :cond_b

    .line 416
    .line 417
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_a

    .line 425
    .line 426
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_3
    invoke-static {v0, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8, v0, v4, v0, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Liqv0;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v19

    .line 462
    sget-object v1, Lmx6;->a:Lzmw;

    .line 463
    .line 464
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lgx6;

    .line 469
    .line 470
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v14

    .line 478
    const/4 v12, 0x0

    .line 479
    const/16 v13, 0x3c

    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    const-wide/16 v16, 0x0

    .line 485
    .line 486
    move-object/from16 v18, v0

    .line 487
    .line 488
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    move-object v9, v0

    .line 498
    move-object v4, v6

    .line 499
    move-object v3, v7

    .line 500
    goto/16 :goto_19

    .line 501
    .line 502
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 503
    .line 504
    .line 505
    throw v18

    .line 506
    :goto_4
    const v5, -0x67be4204

    .line 507
    .line 508
    .line 509
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 513
    .line 514
    move-object v8, v11

    .line 515
    new-instance v11, Lxn50;

    .line 516
    .line 517
    invoke-direct {v11, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 518
    .line 519
    .line 520
    sget v5, Lh3x0;->ic_drag_indicator:I

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    invoke-static {v5, v0, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    move-object/from16 v20, v17

    .line 528
    .line 529
    const/16 v17, 0x38

    .line 530
    .line 531
    move-object/from16 v24, v18

    .line 532
    .line 533
    const/16 v18, 0x78

    .line 534
    .line 535
    move-object/from16 v25, v10

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    move-object/from16 v26, v12

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    move-object/from16 v27, v13

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v28, v14

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v29, v15

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    move-object/from16 v16, v0

    .line 551
    .line 552
    move-object v9, v5

    .line 553
    move-object/from16 v39, v8

    .line 554
    .line 555
    move/from16 v0, v19

    .line 556
    .line 557
    move-object/from16 v38, v20

    .line 558
    .line 559
    move-object/from16 v40, v21

    .line 560
    .line 561
    move-object/from16 v45, v22

    .line 562
    .line 563
    move-object/from16 v30, v24

    .line 564
    .line 565
    move-object/from16 v5, v25

    .line 566
    .line 567
    move-object/from16 v42, v26

    .line 568
    .line 569
    move-object/from16 v41, v27

    .line 570
    .line 571
    move-object/from16 v44, v28

    .line 572
    .line 573
    move-object/from16 v43, v29

    .line 574
    .line 575
    move-object/from16 v8, p7

    .line 576
    .line 577
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v9, v16

    .line 581
    .line 582
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Liqv0;

    .line 587
    .line 588
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v9}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v26

    .line 595
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    check-cast v10, Liqv0;

    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 605
    .line 606
    .line 607
    move-result v28

    .line 608
    const/16 v29, 0x5

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    move-object/from16 v24, v2

    .line 615
    .line 616
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget v10, Lqdx0;->label_filter_by:I

    .line 621
    .line 622
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    sget-object v11, Lc67;->a:Lzmw;

    .line 627
    .line 628
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    check-cast v12, Ly57;

    .line 633
    .line 634
    invoke-interface {v12}, Ly57;->l()La1f1;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    sget-object v12, Lmx6;->a:Lzmw;

    .line 639
    .line 640
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    check-cast v14, Lgx6;

    .line 645
    .line 646
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-virtual {v14, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v14

    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v22, 0x3f0

    .line 657
    .line 658
    move-object/from16 v16, v12

    .line 659
    .line 660
    move-wide/from16 v48, v14

    .line 661
    .line 662
    move-object v15, v11

    .line 663
    move-wide/from16 v11, v48

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    move-object/from16 v17, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    move-object/from16 v18, v16

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    move-object/from16 v19, v17

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    move-object/from16 v20, v18

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    move-object/from16 v25, v19

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    move-object/from16 v46, v20

    .line 686
    .line 687
    move-object/from16 v6, v24

    .line 688
    .line 689
    move-object/from16 v20, v9

    .line 690
    .line 691
    move-object v9, v2

    .line 692
    move-object/from16 v2, v25

    .line 693
    .line 694
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v9, v20

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    check-cast v10, Ljava/util/Collection;

    .line 704
    .line 705
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    if-nez v10, :cond_e

    .line 710
    .line 711
    const v10, -0x67b54ba7

    .line 712
    .line 713
    .line 714
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Liqv0;

    .line 726
    .line 727
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    const/16 v16, 0x7

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    move-object/from16 v11, v39

    .line 744
    .line 745
    move-object/from16 v12, v40

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    invoke-static {v11, v12, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 753
    .line 754
    .line 755
    move-result-wide v15

    .line 756
    ushr-long v17, v15, v23

    .line 757
    .line 758
    move-object/from16 v31, v1

    .line 759
    .line 760
    xor-long v0, v15, v17

    .line 761
    .line 762
    long-to-int v0, v0

    .line 763
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    if-eqz v13, :cond_d

    .line 776
    .line 777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    if-eqz v13, :cond_c

    .line 785
    .line 786
    move-object/from16 v13, v41

    .line 787
    .line 788
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 789
    .line 790
    .line 791
    :goto_5
    move-object/from16 v15, v42

    .line 792
    .line 793
    goto :goto_6

    .line 794
    :cond_c
    move-object/from16 v13, v41

    .line 795
    .line 796
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 797
    .line 798
    .line 799
    goto :goto_5

    .line 800
    :goto_6
    invoke-static {v9, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v14, v43

    .line 804
    .line 805
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v9, v4, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v44

    .line 812
    .line 813
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Liqv0;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v28

    .line 829
    const/16 v29, 0x7

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v27, 0x0

    .line 836
    .line 837
    move-object/from16 v24, v6

    .line 838
    .line 839
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    sget v10, Lqdx0;->label_importance:I

    .line 844
    .line 845
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    check-cast v16, Ly57;

    .line 854
    .line 855
    invoke-interface/range {v16 .. v16}, Ly57;->k()La1f1;

    .line 856
    .line 857
    .line 858
    move-result-object v16

    .line 859
    move-object/from16 v29, v14

    .line 860
    .line 861
    move-object/from16 v14, v46

    .line 862
    .line 863
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v17

    .line 867
    check-cast v17, Lgx6;

    .line 868
    .line 869
    move-object/from16 v18, v1

    .line 870
    .line 871
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 876
    .line 877
    .line 878
    move-result-wide v19

    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const/16 v22, 0x3f0

    .line 882
    .line 883
    const/4 v14, 0x0

    .line 884
    move-object/from16 v26, v15

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    move-object/from16 v41, v13

    .line 888
    .line 889
    move-object/from16 v13, v16

    .line 890
    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    move-object/from16 v33, v9

    .line 896
    .line 897
    move-object/from16 v9, v18

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    move-object v1, v11

    .line 902
    move-object/from16 v40, v12

    .line 903
    .line 904
    move-wide/from16 v11, v19

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    move-object/from16 v32, v2

    .line 909
    .line 910
    move-object/from16 v0, v26

    .line 911
    .line 912
    move-object/from16 v20, v33

    .line 913
    .line 914
    move-object/from16 v7, v40

    .line 915
    .line 916
    move-object/from16 v2, v41

    .line 917
    .line 918
    move-object/from16 v47, v46

    .line 919
    .line 920
    move-object/from16 v33, v3

    .line 921
    .line 922
    move-object/from16 v3, v29

    .line 923
    .line 924
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v9, v20

    .line 928
    .line 929
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    check-cast v10, Liqv0;

    .line 934
    .line 935
    invoke-static {v10, v9}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    new-instance v10, Llcc0;

    .line 940
    .line 941
    move-object/from16 v12, v31

    .line 942
    .line 943
    invoke-direct {v10, v12, v8}, Llcc0;-><init>(Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;Lfti0;)V

    .line 944
    .line 945
    .line 946
    const v13, -0x25933fe5

    .line 947
    .line 948
    .line 949
    invoke-static {v13, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 950
    .line 951
    .line 952
    move-result-object v15

    .line 953
    const/high16 v17, 0x180000

    .line 954
    .line 955
    const/16 v18, 0x3b

    .line 956
    .line 957
    move-object/from16 v16, v9

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    const/4 v10, 0x0

    .line 961
    const/4 v12, 0x0

    .line 962
    const/4 v13, 0x0

    .line 963
    const/4 v14, 0x0

    .line 964
    move-object/from16 v34, v31

    .line 965
    .line 966
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v9, v16

    .line 970
    .line 971
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 975
    .line 976
    .line 977
    goto :goto_7

    .line 978
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 979
    .line 980
    .line 981
    throw v30

    .line 982
    :cond_e
    move-object/from16 v34, v1

    .line 983
    .line 984
    move-object/from16 v32, v2

    .line 985
    .line 986
    move-object/from16 v33, v3

    .line 987
    .line 988
    move-object/from16 v1, v39

    .line 989
    .line 990
    move-object/from16 v7, v40

    .line 991
    .line 992
    move-object/from16 v2, v41

    .line 993
    .line 994
    move-object/from16 v0, v42

    .line 995
    .line 996
    move-object/from16 v3, v43

    .line 997
    .line 998
    move-object/from16 v47, v46

    .line 999
    .line 1000
    const v10, -0x67929628

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1007
    .line 1008
    .line 1009
    :goto_7
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getStatus()Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    check-cast v10, Ljava/util/Collection;

    .line 1014
    .line 1015
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    if-nez v10, :cond_11

    .line 1020
    .line 1021
    const v10, -0x6790c63f

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    check-cast v10, Liqv0;

    .line 1038
    .line 1039
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    const/16 v16, 0x7

    .line 1047
    .line 1048
    const/4 v12, 0x0

    .line 1049
    const/4 v13, 0x0

    .line 1050
    const/4 v14, 0x0

    .line 1051
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v10

    .line 1055
    const/4 v13, 0x0

    .line 1056
    invoke-static {v1, v7, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v11

    .line 1064
    ushr-long v13, v11, v23

    .line 1065
    .line 1066
    xor-long/2addr v11, v13

    .line 1067
    long-to-int v7, v11

    .line 1068
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v10

    .line 1076
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    if-eqz v12, :cond_10

    .line 1081
    .line 1082
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v12

    .line 1089
    if-eqz v12, :cond_f

    .line 1090
    .line 1091
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_8

    .line 1095
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1096
    .line 1097
    .line 1098
    :goto_8
    invoke-static {v9, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v9, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v1, v33

    .line 1105
    .line 1106
    invoke-static {v7, v9, v4, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v7, v44

    .line 1110
    .line 1111
    invoke-static {v9, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    check-cast v10, Liqv0;

    .line 1119
    .line 1120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1124
    .line 1125
    .line 1126
    move-result v28

    .line 1127
    const/16 v29, 0x7

    .line 1128
    .line 1129
    const/16 v25, 0x0

    .line 1130
    .line 1131
    const/16 v26, 0x0

    .line 1132
    .line 1133
    const/16 v27, 0x0

    .line 1134
    .line 1135
    move-object/from16 v24, v6

    .line 1136
    .line 1137
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    sget v10, Lqdx0;->label_completion:I

    .line 1142
    .line 1143
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v10

    .line 1147
    move-object/from16 v15, v32

    .line 1148
    .line 1149
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    check-cast v11, Ly57;

    .line 1154
    .line 1155
    invoke-interface {v11}, Ly57;->k()La1f1;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v13

    .line 1159
    move-object/from16 v14, v47

    .line 1160
    .line 1161
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    check-cast v11, Lgx6;

    .line 1166
    .line 1167
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    invoke-virtual {v11, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v11

    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x3f0

    .line 1178
    .line 1179
    const/4 v14, 0x0

    .line 1180
    const/4 v15, 0x0

    .line 1181
    const/16 v16, 0x0

    .line 1182
    .line 1183
    const/16 v17, 0x0

    .line 1184
    .line 1185
    const/16 v18, 0x0

    .line 1186
    .line 1187
    const/16 v19, 0x0

    .line 1188
    .line 1189
    move-object/from16 v20, v9

    .line 1190
    .line 1191
    move-object v9, v6

    .line 1192
    move-object/from16 v6, v24

    .line 1193
    .line 1194
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v9, v20

    .line 1198
    .line 1199
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    check-cast v10, Liqv0;

    .line 1204
    .line 1205
    invoke-static {v10, v9}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    new-instance v10, Lmcc0;

    .line 1210
    .line 1211
    move-object/from16 v12, v34

    .line 1212
    .line 1213
    move-object/from16 v13, v38

    .line 1214
    .line 1215
    const/4 v14, 0x0

    .line 1216
    invoke-direct {v10, v14, v12, v13}, Lmcc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    const v12, 0x7f33a0d2

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v12, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v15

    .line 1226
    const/high16 v17, 0x180000

    .line 1227
    .line 1228
    const/16 v18, 0x3b

    .line 1229
    .line 1230
    move-object/from16 v16, v9

    .line 1231
    .line 1232
    const/4 v9, 0x0

    .line 1233
    const/4 v10, 0x0

    .line 1234
    const/4 v12, 0x0

    .line 1235
    move-object/from16 v20, v13

    .line 1236
    .line 1237
    const/4 v13, 0x0

    .line 1238
    const/4 v14, 0x0

    .line 1239
    move-object/from16 v38, v20

    .line 1240
    .line 1241
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v9, v16

    .line 1245
    .line 1246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1250
    .line 1251
    .line 1252
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    goto :goto_a

    .line 1255
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1256
    .line 1257
    .line 1258
    throw v30

    .line 1259
    :cond_11
    move-object/from16 v1, v33

    .line 1260
    .line 1261
    move-object/from16 v7, v44

    .line 1262
    .line 1263
    const v10, -0x676db6a8

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_9

    .line 1273
    :goto_a
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1278
    .line 1279
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1280
    .line 1281
    const/4 v13, 0x0

    .line 1282
    invoke-static {v10, v12, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v12

    .line 1290
    ushr-long v14, v12, v23

    .line 1291
    .line 1292
    xor-long/2addr v12, v14

    .line 1293
    long-to-int v12, v12

    .line 1294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v13

    .line 1298
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v11

    .line 1302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v14

    .line 1306
    if-eqz v14, :cond_23

    .line 1307
    .line 1308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v14

    .line 1315
    if-eqz v14, :cond_12

    .line 1316
    .line 1317
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_b

    .line 1321
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1322
    .line 1323
    .line 1324
    :goto_b
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v9, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v12, v9, v4, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1347
    .line 1348
    .line 1349
    const-string v2, "invalid weight; must be greater than zero"

    .line 1350
    .line 1351
    const-wide/16 v3, 0x0

    .line 1352
    .line 1353
    if-lez v0, :cond_13

    .line 1354
    .line 1355
    goto :goto_c

    .line 1356
    :cond_13
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-lez v0, :cond_17

    .line 1367
    .line 1368
    :goto_c
    const v0, 0x1d9fa366

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1372
    .line 1373
    .line 1374
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1375
    .line 1376
    float-to-double v11, v10

    .line 1377
    cmpl-double v0, v11, v3

    .line 1378
    .line 1379
    if-lez v0, :cond_14

    .line 1380
    .line 1381
    goto :goto_d

    .line 1382
    :cond_14
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_d
    new-instance v0, Lwnb0;

    .line 1386
    .line 1387
    cmpl-float v7, v10, v1

    .line 1388
    .line 1389
    if-lez v7, :cond_15

    .line 1390
    .line 1391
    move v11, v1

    .line 1392
    :goto_e
    const/4 v7, 0x1

    .line 1393
    goto :goto_f

    .line 1394
    :cond_15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    goto :goto_e

    .line 1397
    :goto_f
    invoke-direct {v0, v11, v7}, Lwnb0;-><init>(FZ)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v11, Lyjc;->a:Lyjc;

    .line 1401
    .line 1402
    sget-object v10, Lhkc;->b:Lhkc;

    .line 1403
    .line 1404
    sget v12, Lqdx0;->label_clear:I

    .line 1405
    .line 1406
    invoke-static {v9, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v20

    .line 1410
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12

    .line 1414
    move-object/from16 v13, v45

    .line 1415
    .line 1416
    if-ne v12, v13, :cond_16

    .line 1417
    .line 1418
    new-instance v12, Lncc0;

    .line 1419
    .line 1420
    move-object/from16 v14, v38

    .line 1421
    .line 1422
    const/4 v15, 0x0

    .line 1423
    invoke-direct {v12, v15, v8, v14}, Lncc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_10

    .line 1430
    :cond_16
    move-object/from16 v14, v38

    .line 1431
    .line 1432
    const/4 v15, 0x0

    .line 1433
    :goto_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1434
    .line 1435
    const/16 v36, 0x0

    .line 1436
    .line 1437
    const v37, 0x1fff7e8

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v45, v13

    .line 1441
    .line 1442
    move-object v13, v12

    .line 1443
    const/4 v12, 0x0

    .line 1444
    move-object/from16 v38, v14

    .line 1445
    .line 1446
    const/4 v14, 0x0

    .line 1447
    move/from16 v16, v15

    .line 1448
    .line 1449
    const/4 v15, 0x0

    .line 1450
    move/from16 v17, v16

    .line 1451
    .line 1452
    const/16 v16, 0x0

    .line 1453
    .line 1454
    move/from16 v18, v17

    .line 1455
    .line 1456
    const/16 v17, 0x0

    .line 1457
    .line 1458
    move/from16 v19, v18

    .line 1459
    .line 1460
    const/16 v18, 0x0

    .line 1461
    .line 1462
    move/from16 v21, v19

    .line 1463
    .line 1464
    const/16 v19, 0x0

    .line 1465
    .line 1466
    move/from16 v22, v21

    .line 1467
    .line 1468
    const/16 v21, 0x0

    .line 1469
    .line 1470
    move/from16 v23, v22

    .line 1471
    .line 1472
    const/16 v22, 0x0

    .line 1473
    .line 1474
    move/from16 v24, v23

    .line 1475
    .line 1476
    const/16 v23, 0x0

    .line 1477
    .line 1478
    move/from16 v25, v24

    .line 1479
    .line 1480
    const/16 v24, 0x0

    .line 1481
    .line 1482
    move/from16 v26, v25

    .line 1483
    .line 1484
    const/16 v25, 0x0

    .line 1485
    .line 1486
    move/from16 v27, v26

    .line 1487
    .line 1488
    const/16 v26, 0x0

    .line 1489
    .line 1490
    move/from16 v28, v27

    .line 1491
    .line 1492
    const/16 v27, 0x0

    .line 1493
    .line 1494
    move/from16 v29, v28

    .line 1495
    .line 1496
    const/16 v28, 0x0

    .line 1497
    .line 1498
    move/from16 v30, v29

    .line 1499
    .line 1500
    const/16 v29, 0x0

    .line 1501
    .line 1502
    move/from16 v31, v30

    .line 1503
    .line 1504
    const/16 v30, 0x0

    .line 1505
    .line 1506
    move/from16 v32, v31

    .line 1507
    .line 1508
    const/16 v31, 0x0

    .line 1509
    .line 1510
    move/from16 v33, v32

    .line 1511
    .line 1512
    const/16 v32, 0x0

    .line 1513
    .line 1514
    const/16 v34, 0x61b0

    .line 1515
    .line 1516
    const/16 v35, 0x0

    .line 1517
    .line 1518
    move-object/from16 p7, v9

    .line 1519
    .line 1520
    move-object v9, v0

    .line 1521
    move-object/from16 v0, v38

    .line 1522
    .line 1523
    move/from16 v38, v33

    .line 1524
    .line 1525
    move-object/from16 v33, p7

    .line 1526
    .line 1527
    move/from16 p7, v1

    .line 1528
    .line 1529
    move-object/from16 v1, v45

    .line 1530
    .line 1531
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v9, v33

    .line 1535
    .line 1536
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    check-cast v5, Liqv0;

    .line 1541
    .line 1542
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    invoke-static {v9, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1557
    .line 1558
    .line 1559
    :goto_11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1560
    .line 1561
    goto :goto_12

    .line 1562
    :cond_17
    move/from16 p7, v1

    .line 1563
    .line 1564
    move-object/from16 v0, v38

    .line 1565
    .line 1566
    move-object/from16 v1, v45

    .line 1567
    .line 1568
    const/4 v7, 0x1

    .line 1569
    const/16 v38, 0x0

    .line 1570
    .line 1571
    const v5, 0x1da85cf9

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_11

    .line 1581
    :goto_12
    float-to-double v5, v10

    .line 1582
    cmpl-double v3, v5, v3

    .line 1583
    .line 1584
    if-lez v3, :cond_18

    .line 1585
    .line 1586
    goto :goto_13

    .line 1587
    :cond_18
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    :goto_13
    new-instance v2, Lwnb0;

    .line 1591
    .line 1592
    cmpl-float v3, v10, p7

    .line 1593
    .line 1594
    if-lez v3, :cond_19

    .line 1595
    .line 1596
    move/from16 v11, p7

    .line 1597
    .line 1598
    goto :goto_14

    .line 1599
    :cond_19
    move v11, v10

    .line 1600
    :goto_14
    invoke-direct {v2, v11, v7}, Lwnb0;-><init>(FZ)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v11, Lyjc;->a:Lyjc;

    .line 1604
    .line 1605
    sget-object v10, Lhkc;->a:Lhkc;

    .line 1606
    .line 1607
    sget v3, Lqdx0;->label_done:I

    .line 1608
    .line 1609
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v20

    .line 1613
    const/high16 v3, 0x380000

    .line 1614
    .line 1615
    and-int v3, p8, v3

    .line 1616
    .line 1617
    const/high16 v4, 0x180000

    .line 1618
    .line 1619
    xor-int/2addr v3, v4

    .line 1620
    const/high16 v5, 0x100000

    .line 1621
    .line 1622
    if-le v3, v5, :cond_1a

    .line 1623
    .line 1624
    move-object/from16 v3, p6

    .line 1625
    .line 1626
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v6

    .line 1630
    if-nez v6, :cond_1b

    .line 1631
    .line 1632
    goto :goto_15

    .line 1633
    :cond_1a
    move-object/from16 v3, p6

    .line 1634
    .line 1635
    :goto_15
    and-int v4, p8, v4

    .line 1636
    .line 1637
    if-ne v4, v5, :cond_1c

    .line 1638
    .line 1639
    :cond_1b
    move v12, v7

    .line 1640
    goto :goto_16

    .line 1641
    :cond_1c
    move/from16 v12, v38

    .line 1642
    .line 1643
    :goto_16
    const/high16 v4, 0x70000

    .line 1644
    .line 1645
    and-int v4, p8, v4

    .line 1646
    .line 1647
    const/high16 v5, 0x30000

    .line 1648
    .line 1649
    xor-int/2addr v4, v5

    .line 1650
    const/high16 v6, 0x20000

    .line 1651
    .line 1652
    if-le v4, v6, :cond_1d

    .line 1653
    .line 1654
    move-object/from16 v4, p5

    .line 1655
    .line 1656
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v13

    .line 1660
    if-nez v13, :cond_1f

    .line 1661
    .line 1662
    goto :goto_17

    .line 1663
    :cond_1d
    move-object/from16 v4, p5

    .line 1664
    .line 1665
    :goto_17
    and-int v5, p8, v5

    .line 1666
    .line 1667
    if-ne v5, v6, :cond_1e

    .line 1668
    .line 1669
    goto :goto_18

    .line 1670
    :cond_1e
    move/from16 v7, v38

    .line 1671
    .line 1672
    :cond_1f
    :goto_18
    or-int v5, v12, v7

    .line 1673
    .line 1674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    if-nez v5, :cond_20

    .line 1679
    .line 1680
    if-ne v6, v1, :cond_21

    .line 1681
    .line 1682
    :cond_20
    new-instance v6, Locc0;

    .line 1683
    .line 1684
    invoke-direct {v6, v3, v4, v8, v0}, Locc0;-><init>(Lhl11;Lgl11;Lfti0;Lfti0;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_21
    move-object v13, v6

    .line 1691
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1692
    .line 1693
    const/16 v36, 0x0

    .line 1694
    .line 1695
    const v37, 0x1fff7e8

    .line 1696
    .line 1697
    .line 1698
    const/4 v12, 0x0

    .line 1699
    const/4 v14, 0x0

    .line 1700
    const/4 v15, 0x0

    .line 1701
    const/16 v16, 0x0

    .line 1702
    .line 1703
    const/16 v17, 0x0

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    const/16 v19, 0x0

    .line 1708
    .line 1709
    const/16 v21, 0x0

    .line 1710
    .line 1711
    const/16 v22, 0x0

    .line 1712
    .line 1713
    const/16 v23, 0x0

    .line 1714
    .line 1715
    const/16 v24, 0x0

    .line 1716
    .line 1717
    const/16 v25, 0x0

    .line 1718
    .line 1719
    const/16 v26, 0x0

    .line 1720
    .line 1721
    const/16 v27, 0x0

    .line 1722
    .line 1723
    const/16 v28, 0x0

    .line 1724
    .line 1725
    const/16 v29, 0x0

    .line 1726
    .line 1727
    const/16 v30, 0x0

    .line 1728
    .line 1729
    const/16 v31, 0x0

    .line 1730
    .line 1731
    const/16 v32, 0x0

    .line 1732
    .line 1733
    const/16 v34, 0x1b0

    .line 1734
    .line 1735
    const/16 v35, 0x0

    .line 1736
    .line 1737
    move-object/from16 v33, v9

    .line 1738
    .line 1739
    move-object v9, v2

    .line 1740
    invoke-static/range {v9 .. v37}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v9, v33

    .line 1744
    .line 1745
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1749
    .line 1750
    .line 1751
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v9

    .line 1758
    if-eqz v9, :cond_22

    .line 1759
    .line 1760
    new-instance v0, Lpcc0;

    .line 1761
    .line 1762
    move-object/from16 v1, p0

    .line 1763
    .line 1764
    move-object/from16 v2, p1

    .line 1765
    .line 1766
    move-object/from16 v5, p4

    .line 1767
    .line 1768
    move/from16 v8, p8

    .line 1769
    .line 1770
    move-object v7, v3

    .line 1771
    move-object v6, v4

    .line 1772
    move-object/from16 v3, p2

    .line 1773
    .line 1774
    move-object/from16 v4, p3

    .line 1775
    .line 1776
    invoke-direct/range {v0 .. v8}, Lpcc0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lgl11;Lhl11;I)V

    .line 1777
    .line 1778
    .line 1779
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1780
    .line 1781
    :cond_22
    return-void

    .line 1782
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1783
    .line 1784
    .line 1785
    throw v30

    .line 1786
    :cond_24
    move-object/from16 v30, v18

    .line 1787
    .line 1788
    invoke-static {}, Lqbn;->c()V

    .line 1789
    .line 1790
    .line 1791
    throw v30
.end method
