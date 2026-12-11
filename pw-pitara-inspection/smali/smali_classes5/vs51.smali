.class public final Lvs51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 21
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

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
    const-string v0, "sectionList"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSectionClick"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7bcda839

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p1, v0

    .line 38
    .line 39
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v6

    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    and-int/lit16 v6, v0, 0x493

    .line 76
    .line 77
    const/16 v8, 0x492

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x1

    .line 81
    if-eq v6, v8, :cond_4

    .line 82
    .line 83
    move v6, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v12

    .line 86
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_f

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v6, v14, :cond_5

    .line 103
    .line 104
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 105
    .line 106
    invoke-static {v6, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v15, v6

    .line 114
    check-cast v15, Lkqp;

    .line 115
    .line 116
    invoke-static {v12, v10, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/16 v8, 0xe

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-static {v3, v6, v9, v8}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v11, "SolutionFilters_FilterSections_Row_2"

    .line 128
    .line 129
    const/16 p2, 0x20

    .line 130
    .line 131
    const/16 v7, 0x30

    .line 132
    .line 133
    invoke-static {v7, v10, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const/16 v8, 0x8

    .line 138
    .line 139
    int-to-float v8, v8

    .line 140
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    const/16 v9, 0x36

    .line 152
    .line 153
    invoke-static {v8, v11, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v17

    .line 161
    ushr-long v19, v17, p2

    .line 162
    .line 163
    xor-long v2, v17, v19

    .line 164
    .line 165
    long-to-int v2, v2

    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v9, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v11, :cond_e

    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_6

    .line 195
    .line 196
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v10, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const/4 v3, 0x3

    .line 237
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    if-ge v2, v3, :cond_8

    .line 240
    .line 241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    float-to-double v7, v2

    .line 248
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    cmpl-double v7, v7, v17

    .line 251
    .line 252
    if-lez v7, :cond_7

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    const-string v7, "invalid weight; must be greater than zero"

    .line 256
    .line 257
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-static {v2, v3, v13}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_7

    .line 265
    :cond_8
    const/16 v2, 0x58

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v8, 0x2

    .line 270
    invoke-static {v7, v2, v3, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_7
    const v3, -0x4d68281a

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move v7, v12

    .line 285
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_d

    .line 290
    .line 291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    add-int/lit8 v17, v7, 0x1

    .line 296
    .line 297
    if-ltz v7, :cond_c

    .line 298
    .line 299
    check-cast v8, Lcom/penpencil/ts/domain/model/SectionId;

    .line 300
    .line 301
    if-ne v7, v1, :cond_9

    .line 302
    .line 303
    move v7, v13

    .line 304
    goto :goto_9

    .line 305
    :cond_9
    move v7, v12

    .line 306
    :goto_9
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    or-int/2addr v9, v11

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-nez v9, :cond_a

    .line 320
    .line 321
    if-ne v11, v14, :cond_b

    .line 322
    .line 323
    :cond_a
    new-instance v11, Lss51;

    .line 324
    .line 325
    invoke-direct {v11, v15, v6}, Lss51;-><init>(Lkqp;Lcv21;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    move-object v9, v11

    .line 332
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    and-int/lit16 v11, v0, 0x1c00

    .line 335
    .line 336
    move-object/from16 v16, v5

    .line 337
    .line 338
    move-object v5, v2

    .line 339
    move-object v2, v6

    .line 340
    move-object v6, v8

    .line 341
    move-object/from16 v8, v16

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    invoke-static/range {v5 .. v11}, Lvs51;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SectionId;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    move-object v6, v2

    .line 349
    move-object v2, v5

    .line 350
    move/from16 v7, v17

    .line 351
    .line 352
    move-object/from16 v5, p5

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_c
    const/16 v16, 0x0

    .line 356
    .line 357
    invoke-static {}, Lvsj;->r()V

    .line 358
    .line 359
    .line 360
    throw v16

    .line 361
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_e
    const/16 v16, 0x0

    .line 371
    .line 372
    invoke-static {}, Lqbn;->c()V

    .line 373
    .line 374
    .line 375
    throw v16

    .line 376
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    new-instance v0, Lyr51;

    .line 386
    .line 387
    move/from16 v2, p1

    .line 388
    .line 389
    move-object/from16 v3, p3

    .line 390
    .line 391
    move-object/from16 v5, p5

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Lyr51;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SectionId;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/SectionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "sectionItem"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onClick"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "animate"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x3dbd1e89

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v6

    .line 47
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v7

    .line 59
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    move v7, v10

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    :cond_4
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/16 v12, 0x4000

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    move v7, v12

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v7

    .line 101
    and-int/lit16 v7, v0, 0x2493

    .line 102
    .line 103
    const/16 v13, 0x2492

    .line 104
    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    if-eq v7, v13, :cond_6

    .line 108
    .line 109
    move/from16 v7, v16

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const/4 v7, 0x0

    .line 113
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v14, v13, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_1c

    .line 120
    .line 121
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v7, v13, :cond_7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v7, v14}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_7
    check-cast v7, Lfti0;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    and-int/lit16 v15, v0, 0x380

    .line 143
    .line 144
    if-ne v15, v10, :cond_8

    .line 145
    .line 146
    move/from16 v18, v16

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    const/16 v18, 0x0

    .line 150
    .line 151
    :goto_6
    const v19, 0xe000

    .line 152
    .line 153
    .line 154
    and-int v9, v0, v19

    .line 155
    .line 156
    if-ne v9, v12, :cond_9

    .line 157
    .line 158
    move/from16 v9, v16

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    const/4 v9, 0x0

    .line 162
    :goto_7
    or-int v9, v18, v9

    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v11, 0x0

    .line 169
    if-nez v9, :cond_a

    .line 170
    .line 171
    if-ne v12, v13, :cond_b

    .line 172
    .line 173
    :cond_a
    new-instance v12, Lus51;

    .line 174
    .line 175
    invoke-direct {v12, v11, v7, v5, v3}, Lus51;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {v14, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-ne v8, v13, :cond_c

    .line 191
    .line 192
    new-instance v8, Lfs51;

    .line 193
    .line 194
    invoke-direct {v8, v7}, Lfs51;-><init>(Lfti0;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-static {v1, v8}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/16 v8, 0xa

    .line 207
    .line 208
    int-to-float v8, v8

    .line 209
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    const v9, 0x3d10b07a

    .line 220
    .line 221
    .line 222
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    sget v9, Lvzw0;->link_10:I

    .line 226
    .line 227
    :goto_8
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v21

    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    move-object v9, v11

    .line 235
    move-wide/from16 v11, v21

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    const v9, 0x3d10b5a5

    .line 239
    .line 240
    .line 241
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    sget v9, Lvzw0;->static_transparent:I

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_9
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v7, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    if-ne v15, v10, :cond_e

    .line 256
    .line 257
    move/from16 v7, v16

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    const/4 v7, 0x0

    .line 261
    :goto_a
    and-int/lit16 v8, v0, 0x1c00

    .line 262
    .line 263
    const/16 v10, 0x800

    .line 264
    .line 265
    if-ne v8, v10, :cond_f

    .line 266
    .line 267
    move/from16 v8, v16

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_f
    const/4 v8, 0x0

    .line 271
    :goto_b
    or-int/2addr v7, v8

    .line 272
    and-int/lit8 v0, v0, 0x70

    .line 273
    .line 274
    const/16 v8, 0x20

    .line 275
    .line 276
    if-ne v0, v8, :cond_10

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_10
    const/16 v16, 0x0

    .line 280
    .line 281
    :goto_c
    or-int v0, v7, v16

    .line 282
    .line 283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v0, :cond_11

    .line 288
    .line 289
    if-ne v7, v13, :cond_12

    .line 290
    .line 291
    :cond_11
    new-instance v7, Lgs51;

    .line 292
    .line 293
    invoke-direct {v7, v3, v4, v2}, Lgs51;-><init>(ZLkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SectionId;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_12
    move-object/from16 v25, v7

    .line 300
    .line 301
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    const/16 v26, 0xf

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v7, "SolutionFilters_SectionItem_Box_1"

    .line 316
    .line 317
    const/16 v8, 0x30

    .line 318
    .line 319
    invoke-static {v8, v14, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    const/16 v20, 0x20

    .line 340
    .line 341
    ushr-long v12, v10, v20

    .line 342
    .line 343
    xor-long/2addr v10, v12

    .line 344
    long-to-int v10, v10

    .line 345
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v12, Lswn;->K:Lswn$a;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 359
    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-eqz v13, :cond_1b

    .line 365
    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_13

    .line 374
    .line 375
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 383
    .line 384
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 388
    .line 389
    invoke-static {v14, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 397
    .line 398
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 402
    .line 403
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 407
    .line 408
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    const/16 v0, 0x10

    .line 412
    .line 413
    int-to-float v0, v0

    .line 414
    move-object/from16 p5, v9

    .line 415
    .line 416
    const/16 v9, 0x8

    .line 417
    .line 418
    int-to-float v9, v9

    .line 419
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 420
    .line 421
    invoke-static {v8, v0, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    sget-object v1, Ll8c;->a:Ll8c;

    .line 428
    .line 429
    invoke-virtual {v1, v0, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 434
    .line 435
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionId;->isOptional()Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_14

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_14
    const/4 v8, 0x0

    .line 445
    int-to-float v9, v8

    .line 446
    :goto_e
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    const/16 v9, 0x30

    .line 451
    .line 452
    invoke-static {v8, v1, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    const/16 v20, 0x20

    .line 461
    .line 462
    ushr-long v18, v8, v20

    .line 463
    .line 464
    xor-long v8, v8, v18

    .line 465
    .line 466
    long-to-int v8, v8

    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    if-eqz v16, :cond_1a

    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    if-eqz v16, :cond_15

    .line 489
    .line 490
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_f
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v14, v11, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionId;->isOptional()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_17

    .line 514
    .line 515
    const v0, -0x774a7f94

    .line 516
    .line 517
    .line 518
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionId;->getSelectedOptionalSection()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_16

    .line 526
    .line 527
    sget v0, Lm3x0;->ic_section_selected:I

    .line 528
    .line 529
    :goto_10
    const/4 v10, 0x0

    .line 530
    goto :goto_11

    .line 531
    :cond_16
    sget v0, Lm3x0;->ic_section_unselected:I

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :goto_11
    invoke-static {v0, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    const/4 v13, 0x0

    .line 539
    const/16 v16, 0x7c

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/16 v15, 0x38

    .line 547
    .line 548
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_17
    const v0, -0x77469ccb

    .line 556
    .line 557
    .line 558
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    :goto_12
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionId;->getName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-eqz v3, :cond_18

    .line 569
    .line 570
    sget-object v0, Lz0p0;->k:Lz0p0;

    .line 571
    .line 572
    :goto_13
    move-object v12, v0

    .line 573
    goto :goto_14

    .line 574
    :cond_18
    sget-object v0, Lz0p0;->l:Lz0p0;

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :goto_14
    if-eqz v3, :cond_19

    .line 578
    .line 579
    const v0, 0x6fc40a75

    .line 580
    .line 581
    .line 582
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    sget v0, Lvzw0;->text_heading:I

    .line 586
    .line 587
    :goto_15
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    move-wide v10, v0

    .line 595
    goto :goto_16

    .line 596
    :cond_19
    const v0, 0x6fc41034

    .line 597
    .line 598
    .line 599
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    sget v0, Lvzw0;->text_body_2:I

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :goto_16
    new-instance v13, Leke1;

    .line 606
    .line 607
    const/4 v0, 0x3

    .line 608
    invoke-direct {v13, v0}, Leke1;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const/high16 v17, 0xd80000

    .line 612
    .line 613
    const/16 v18, 0x5

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    move-object/from16 v16, v14

    .line 618
    .line 619
    const/4 v14, 0x1

    .line 620
    const/4 v15, 0x1

    .line 621
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v14, v16

    .line 625
    .line 626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    goto :goto_17

    .line 633
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 634
    .line 635
    .line 636
    throw p5

    .line 637
    :cond_1b
    move-object/from16 p5, v9

    .line 638
    .line 639
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw p5

    .line 643
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-eqz v7, :cond_1d

    .line 651
    .line 652
    new-instance v0, Lis51;

    .line 653
    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    invoke-direct/range {v0 .. v6}, Lis51;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SectionId;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    :cond_1d
    return-void
.end method

.method public static final c(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBackPressed"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x4d8424ea    # 2.77126464E8f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v2, v4, :cond_2

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v9

    .line 60
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v8, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_c

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    move v0, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v0, v9

    .line 77
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    if-ne v2, v3, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v2, Ldhe;

    .line 88
    .line 89
    invoke-direct {v2, v6, v5}, Ldhe;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static {v9, v2, v9, v8, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x0

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    if-ne v4, v3, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v4, Lvs51$a;

    .line 116
    .line 117
    invoke-direct {v4, v1, v5}, Lvs51$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-static {v8, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 129
    .line 130
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v8}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-ne v9, v3, :cond_8

    .line 145
    .line 146
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v9, Lfti0;

    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-ne v10, v3, :cond_9

    .line 160
    .line 161
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v10, Luqi0;

    .line 169
    .line 170
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    or-int/2addr v11, v12

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-nez v11, :cond_a

    .line 184
    .line 185
    if-ne v12, v3, :cond_b

    .line 186
    .line 187
    :cond_a
    new-instance v12, Lvs51$b;

    .line 188
    .line 189
    invoke-direct {v12, v4, v9, v1, v5}, Lvs51$b;-><init>(Lfrb0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v8, v0, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lsw10;

    .line 201
    .line 202
    invoke-direct {v0, v6}, Lsw10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    const v3, 0x782173ae

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    sget v0, Lvzw0;->gray_white:I

    .line 213
    .line 214
    invoke-static {v8, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    new-instance v0, Lls51;

    .line 219
    .line 220
    move-object v3, v9

    .line 221
    move-object v5, v10

    .line 222
    invoke-direct/range {v0 .. v6}, Lls51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lfti0;Lfrb0;Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    const v2, -0x40ca8607

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    const v21, 0x30000030

    .line 233
    .line 234
    .line 235
    const/16 v22, 0x1bd

    .line 236
    .line 237
    move-object/from16 v20, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    move-object v9, v11

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    move-object/from16 v20, v8

    .line 254
    .line 255
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    new-instance v2, Lms51;

    .line 265
    .line 266
    invoke-direct {v2, v1, v6, v7}, Lms51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_d
    return-void
.end method
