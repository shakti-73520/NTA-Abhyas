.class public final synthetic Lado;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/Comprehension;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lado;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lado;->b:Lfti0;

    iput-object p3, p0, Lado;->c:Lcom/penpencil/ts/domain/model/Comprehension;

    iput-object p4, p0, Lado;->d:Ljava/util/List;

    iput-object p5, p0, Lado;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lado;->f:Z

    iput-object p7, p0, Lado;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1a

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v8, v0, Lado;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 45
    .line 46
    iget-object v1, v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S0:Lkvx0;

    .line 47
    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-static {v1, v12, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v9, v0, Lado;->c:Lcom/penpencil/ts/domain/model/Comprehension;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v5, v3

    .line 77
    check-cast v5, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v3, v11

    .line 95
    :goto_1
    check-cast v3, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Comprehension;->getPosition()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v3, v1

    .line 106
    :goto_2
    invoke-static {v4, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v7, v0, Lado;->b:Lfti0;

    .line 115
    .line 116
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/2addr v13, v14

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    move/from16 p1, v13

    .line 134
    .line 135
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    if-ne v14, v13, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v14, Lhdo$c;

    .line 142
    .line 143
    invoke-direct {v14, v6, v3, v11}, Lhdo$c;-><init>(Lcv21;FLhap;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    invoke-static {v5, v10, v9, v14, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v3, v5

    .line 163
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    or-int/2addr v3, v5

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    if-ne v5, v13, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move-object v3, v8

    .line 178
    move-object v7, v9

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    :goto_3
    new-instance v5, Lhdo$d;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct/range {v5 .. v10}, Lhdo$d;-><init>(Lcv21;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/Comprehension;Lhap;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v8

    .line 187
    move-object v7, v9

    .line 188
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-static {v6, v7, v5, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0xe

    .line 197
    .line 198
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    invoke-static {v8, v6, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5, v6, v12}, Ljbn;->m(Landroidx/compose/ui/Modifier;Lcv21;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "ComprehensionSectionSolutionView_ComprehensionSectionSolutionView_Column_1"

    .line 209
    .line 210
    const/16 v9, 0x30

    .line 211
    .line 212
    invoke-static {v9, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 217
    .line 218
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 224
    .line 225
    invoke-static {v6, v10, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    const/16 v18, 0x20

    .line 236
    .line 237
    ushr-long v19, v16, v18

    .line 238
    .line 239
    move-object v14, v3

    .line 240
    xor-long v2, v16, v19

    .line 241
    .line 242
    long-to-int v2, v2

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v16, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move/from16 v16, v2

    .line 257
    .line 258
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    if-eqz v17, :cond_19

    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    if-eqz v17, :cond_8

    .line 274
    .line 275
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    :goto_5
    move-object/from16 v17, v7

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 286
    .line 287
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 291
    .line 292
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 300
    .line 301
    invoke-static {v12, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 305
    .line 306
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 p3, v13

    .line 310
    .line 311
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lmqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v16

    .line 322
    move-object/from16 v9, v16

    .line 323
    .line 324
    check-cast v9, Liqv0;

    .line 325
    .line 326
    invoke-static {v9, v12, v12, v4}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    const/high16 v9, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v20

    .line 339
    move-object/from16 v15, v20

    .line 340
    .line 341
    check-cast v15, Liqv0;

    .line 342
    .line 343
    move-object/from16 v20, v8

    .line 344
    .line 345
    const/4 v8, 0x2

    .line 346
    invoke-static {v15, v12, v4, v1, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 351
    .line 352
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 353
    .line 354
    const/16 v1, 0x36

    .line 355
    .line 356
    invoke-static {v15, v8, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v21

    .line 364
    ushr-long v23, v21, v18

    .line 365
    .line 366
    move-object v15, v10

    .line 367
    xor-long v9, v21, v23

    .line 368
    .line 369
    long-to-int v9, v9

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v21

    .line 382
    if-eqz v21, :cond_18

    .line 383
    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    if-eqz v21, :cond_9

    .line 392
    .line 393
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 398
    .line 399
    .line 400
    :goto_7
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v9, v12, v11, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    const/high16 v1, 0x3f800000    # 1.0f

    .line 413
    .line 414
    float-to-double v9, v1

    .line 415
    const-wide/16 v21, 0x0

    .line 416
    .line 417
    cmpl-double v4, v9, v21

    .line 418
    .line 419
    const-string v23, "invalid weight; must be greater than zero"

    .line 420
    .line 421
    if-lez v4, :cond_a

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_a
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_8
    new-instance v4, Lwnb0;

    .line 428
    .line 429
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 430
    .line 431
    .line 432
    cmpl-float v9, v1, v30

    .line 433
    .line 434
    if-lez v9, :cond_b

    .line 435
    .line 436
    move/from16 v9, v30

    .line 437
    .line 438
    :goto_9
    const/4 v1, 0x1

    .line 439
    goto :goto_a

    .line 440
    :cond_b
    move v9, v1

    .line 441
    goto :goto_9

    .line 442
    :goto_a
    invoke-direct {v4, v9, v1}, Lwnb0;-><init>(FZ)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v27

    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    const/16 v29, 0xb

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    move-object/from16 v24, v4

    .line 467
    .line 468
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 473
    .line 474
    const/16 v9, 0x30

    .line 475
    .line 476
    invoke-static {v4, v8, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 481
    .line 482
    .line 483
    move-result-wide v24

    .line 484
    ushr-long v26, v24, v18

    .line 485
    .line 486
    xor-long v9, v24, v26

    .line 487
    .line 488
    long-to-int v8, v9

    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-eqz v10, :cond_17

    .line 502
    .line 503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_c

    .line 511
    .line 512
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 517
    .line 518
    .line 519
    :goto_b
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v12, v11, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v14, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->V0:Lkvx0;

    .line 532
    .line 533
    const/4 v4, 0x7

    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static {v1, v12, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getTexts()Ljava/util/Map;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v4, v0, Lado;->e:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lzw40;->d(Ljava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    sget-object v9, Lc67;->a:Lzmw;

    .line 560
    .line 561
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Ly57;

    .line 566
    .line 567
    invoke-interface {v10}, Ly57;->P()La1f1;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    move-object/from16 v16, v13

    .line 572
    .line 573
    const/high16 v13, 0x30000

    .line 574
    .line 575
    move-object/from16 v24, v14

    .line 576
    .line 577
    const/16 v14, 0x3d5

    .line 578
    .line 579
    move-object/from16 v25, v2

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    move-object/from16 v27, v4

    .line 583
    .line 584
    move-object/from16 v26, v5

    .line 585
    .line 586
    const-wide/16 v4, 0x0

    .line 587
    .line 588
    move-object/from16 v28, v7

    .line 589
    .line 590
    const/4 v7, 0x0

    .line 591
    move/from16 v29, v8

    .line 592
    .line 593
    const/4 v8, 0x2

    .line 594
    move-object/from16 v31, v9

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    move-object/from16 v32, v6

    .line 598
    .line 599
    move-object v6, v10

    .line 600
    const/4 v10, 0x0

    .line 601
    move-object/from16 v33, v11

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    move-object/from16 v44, p3

    .line 605
    .line 606
    move-object/from16 v37, v3

    .line 607
    .line 608
    move-object/from16 v35, v15

    .line 609
    .line 610
    move-object/from16 v38, v16

    .line 611
    .line 612
    move-object/from16 v42, v17

    .line 613
    .line 614
    move-object/from16 v45, v20

    .line 615
    .line 616
    move-object/from16 v41, v24

    .line 617
    .line 618
    move-object/from16 v39, v26

    .line 619
    .line 620
    move-object/from16 v43, v27

    .line 621
    .line 622
    move-object/from16 v34, v28

    .line 623
    .line 624
    move-object/from16 v40, v31

    .line 625
    .line 626
    move-object/from16 v36, v33

    .line 627
    .line 628
    const/16 v15, 0x30

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    move-object v3, v1

    .line 633
    move-object/from16 v1, v32

    .line 634
    .line 635
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    iget-object v11, v0, Lado;->d:Ljava/util/List;

    .line 642
    .line 643
    iget-boolean v2, v0, Lado;->f:Z

    .line 644
    .line 645
    if-eqz v2, :cond_14

    .line 646
    .line 647
    const v2, 0x754d201

    .line 648
    .line 649
    .line 650
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    const v2, 0x3dcccccd    # 0.1f

    .line 654
    .line 655
    .line 656
    float-to-double v3, v2

    .line 657
    cmpl-double v3, v3, v21

    .line 658
    .line 659
    if-lez v3, :cond_d

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_d
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_c
    new-instance v3, Lwnb0;

    .line 666
    .line 667
    cmpl-float v4, v2, v30

    .line 668
    .line 669
    if-lez v4, :cond_e

    .line 670
    .line 671
    move/from16 v2, v30

    .line 672
    .line 673
    :cond_e
    const/4 v4, 0x1

    .line 674
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 675
    .line 676
    .line 677
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 678
    .line 679
    invoke-static {v1, v2, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 684
    .line 685
    .line 686
    move-result-wide v4

    .line 687
    ushr-long v6, v4, v18

    .line 688
    .line 689
    xor-long/2addr v4, v6

    .line 690
    long-to-int v2, v4

    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    if-eqz v5, :cond_13

    .line 704
    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_f

    .line 713
    .line 714
    move-object/from16 v5, v25

    .line 715
    .line 716
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    :goto_d
    move-object/from16 v5, v34

    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    goto :goto_d

    .line 726
    :goto_e
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v15, v35

    .line 730
    .line 731
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v1, v36

    .line 735
    .line 736
    move-object/from16 v4, v37

    .line 737
    .line 738
    invoke-static {v2, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v1, v38

    .line 742
    .line 743
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    const/4 v4, 0x1

    .line 751
    if-le v1, v4, :cond_12

    .line 752
    .line 753
    const v1, 0x651b31af

    .line 754
    .line 755
    .line 756
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v0, Lado;->g:Landroid/content/Context;

    .line 760
    .line 761
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    or-int/2addr v2, v3

    .line 770
    move-object/from16 v14, v41

    .line 771
    .line 772
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    or-int/2addr v2, v3

    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-nez v2, :cond_10

    .line 782
    .line 783
    move-object/from16 v2, v44

    .line 784
    .line 785
    if-ne v3, v2, :cond_11

    .line 786
    .line 787
    :cond_10
    new-instance v3, Lfdo;

    .line 788
    .line 789
    invoke-direct {v3, v1, v11, v14}, Lfdo;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_11
    move-object v2, v3

    .line 796
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    move-object/from16 v1, v39

    .line 799
    .line 800
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Liqv0;

    .line 805
    .line 806
    move-object/from16 v13, v45

    .line 807
    .line 808
    invoke-static {v3, v12, v13}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Liqv0;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    const/4 v8, 0x0

    .line 826
    const/16 v9, 0xb

    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    const/4 v6, 0x0

    .line 830
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const/high16 v9, 0x180000

    .line 835
    .line 836
    const/16 v10, 0x3c

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    const/4 v5, 0x0

    .line 840
    const/4 v6, 0x0

    .line 841
    sget-object v7, Lowl;->a:Lthl;

    .line 842
    .line 843
    move-object v8, v12

    .line 844
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 848
    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_12
    move-object/from16 v1, v39

    .line 852
    .line 853
    move-object/from16 v13, v45

    .line 854
    .line 855
    const v2, 0x65356229

    .line 856
    .line 857
    .line 858
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 862
    .line 863
    .line 864
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 868
    .line 869
    .line 870
    goto :goto_10

    .line 871
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 872
    .line 873
    .line 874
    throw v16

    .line 875
    :cond_14
    move-object/from16 v1, v39

    .line 876
    .line 877
    move-object/from16 v13, v45

    .line 878
    .line 879
    const v2, 0x77337da

    .line 880
    .line 881
    .line 882
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Liqv0;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    const/4 v9, 0x0

    .line 905
    invoke-static {v2, v12, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 906
    .line 907
    .line 908
    const-string v2, "currentSelectedQuestion"

    .line 909
    .line 910
    move-object/from16 v10, v42

    .line 911
    .line 912
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string v3, "updatedLanguagesList"

    .line 916
    .line 917
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    const-string v4, "selectedLanguage"

    .line 921
    .line 922
    move-object/from16 v5, v43

    .line 923
    .line 924
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v5, v11}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v10, v6}, Lcom/penpencil/ts/domain/model/Comprehension;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v5, v11}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v10, v2}, Lcom/penpencil/ts/domain/model/Comprehension;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-lez v3, :cond_15

    .line 957
    .line 958
    invoke-static {v2}, Lo3n;->o(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-nez v3, :cond_15

    .line 963
    .line 964
    const v3, 0xfe26e19

    .line 965
    .line 966
    .line 967
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v3, v40

    .line 971
    .line 972
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ly57;

    .line 977
    .line 978
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Liqv0;

    .line 987
    .line 988
    const/4 v5, 0x2

    .line 989
    const/4 v6, 0x0

    .line 990
    invoke-static {v3, v12, v13, v6, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    const/16 v7, 0xc00

    .line 995
    .line 996
    const/4 v8, 0x2

    .line 997
    const/4 v3, 0x0

    .line 998
    move-object v6, v12

    .line 999
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_11

    .line 1006
    :cond_15
    const v2, 0xfe7321e

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1013
    .line 1014
    .line 1015
    :goto_11
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-lez v2, :cond_16

    .line 1020
    .line 1021
    const v2, 0xfe7e3e2

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getDisableDarkTheme()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    const/16 v6, 0x30

    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    move-object v5, v12

    .line 1035
    move-object v3, v13

    .line 1036
    move-object v2, v14

    .line 1037
    invoke-static/range {v2 .. v7}, Lxfw0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_16
    const v2, 0xfeb1dbe

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1051
    .line 1052
    .line 1053
    :goto_12
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Liqv0;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v12}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-static {v1, v12, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_13

    .line 1073
    :cond_17
    const/16 v16, 0x0

    .line 1074
    .line 1075
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw v16

    .line 1079
    :cond_18
    const/16 v16, 0x0

    .line 1080
    .line 1081
    invoke-static {}, Lqbn;->c()V

    .line 1082
    .line 1083
    .line 1084
    throw v16

    .line 1085
    :cond_19
    move-object/from16 v16, v11

    .line 1086
    .line 1087
    invoke-static {}, Lqbn;->c()V

    .line 1088
    .line 1089
    .line 1090
    throw v16

    .line 1091
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1092
    .line 1093
    .line 1094
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1095
    .line 1096
    return-object v1
.end method
