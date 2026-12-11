.class public final synthetic Lwv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lfti0;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lwv7;->b:Lfti0;

    iput-object p3, p0, Lwv7;->c:Lxr7;

    iput-object p4, p0, Lwv7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$overviewItem"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v9

    .line 35
    :goto_0
    and-int/2addr v2, v8

    .line 36
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lwv7;->b:Lfti0;

    .line 45
    .line 46
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v10, v0, Lwv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 57
    .line 58
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getFaqs()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v2, v4

    .line 71
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    if-ne v4, v11, :cond_3

    .line 80
    .line 81
    :cond_1
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getFaqs()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_1
    move-object v4, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getFaqs()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Iterable;

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v6, v4

    .line 116
    check-cast v6, Ljava/util/List;

    .line 117
    .line 118
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/high16 v13, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Llqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lhqv0;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lhqv0;

    .line 146
    .line 147
    invoke-static {v7, v3, v2, v5}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 152
    .line 153
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lhqv0;

    .line 158
    .line 159
    invoke-static {v4, v3}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 169
    .line 170
    invoke-static {v4, v5, v3, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    const/16 v5, 0x20

    .line 179
    .line 180
    ushr-long v16, v14, v5

    .line 181
    .line 182
    xor-long v14, v14, v16

    .line 183
    .line 184
    long-to-int v5, v14

    .line 185
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v14, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-eqz v15, :cond_9

    .line 205
    .line 206
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_4

    .line 214
    .line 215
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v3, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v3, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v3, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v3, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v3, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lnb71;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    sget-object v14, Lwuz0;->a:Lwuz0;

    .line 254
    .line 255
    const-string v15, "<this>"

    .line 256
    .line 257
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lnb71;->z:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ldz81;

    .line 267
    .line 268
    invoke-static {v2, v3, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-object v7, v0, Lwv7;->c:Lxr7;

    .line 281
    .line 282
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    or-int v2, v2, v16

    .line 287
    .line 288
    iget-object v8, v0, Lwv7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 289
    .line 290
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    or-int v2, v2, v16

    .line 295
    .line 296
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-nez v2, :cond_5

    .line 301
    .line 302
    if-ne v13, v11, :cond_6

    .line 303
    .line 304
    :cond_5
    new-instance v13, Lrx7;

    .line 305
    .line 306
    invoke-direct {v13, v7, v8, v10}, Lrx7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    move-object v7, v13

    .line 313
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    const/16 v2, 0x180

    .line 316
    .line 317
    invoke-static/range {v2 .. v7}, Lg1z;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getFaqs()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ge v2, v4, :cond_8

    .line 333
    .line 334
    const v2, -0x9e58372

    .line 335
    .line 336
    .line 337
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Lnb71;->C0:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ldz81;

    .line 350
    .line 351
    invoke-static {v2, v3, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v4, "BatchDescriptionScreen_FAQ_PWCButton_2"

    .line 362
    .line 363
    const/16 v5, 0x36

    .line 364
    .line 365
    invoke-static {v5, v3, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v4, Lgkc;->b:Lgkc;

    .line 370
    .line 371
    move-object v5, v4

    .line 372
    sget-object v4, Lxjc;->b:Lxjc;

    .line 373
    .line 374
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-ne v6, v11, :cond_7

    .line 379
    .line 380
    new-instance v6, Lw2;

    .line 381
    .line 382
    const/4 v7, 0x1

    .line 383
    invoke-direct {v6, v1, v7}, Lw2;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const v31, 0x1fff7e8

    .line 394
    .line 395
    .line 396
    move-object/from16 v27, v3

    .line 397
    .line 398
    move-object v3, v5

    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v28, 0x61b0

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v3, v27

    .line 438
    .line 439
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_8
    const v1, -0x9dc15ce

    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    throw v1

    .line 461
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1
.end method
