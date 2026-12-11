.class public final synthetic Ljip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ld461;

.field public final synthetic h:Z

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Ljava/util/ArrayList;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLkotlin/jvm/functions/Function1;Ld461;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljip0;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    iput-object p3, p0, Ljip0;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Ljip0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p5, p0, Ljip0;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-boolean p6, p0, Ljip0;->e:Z

    iput-object p7, p0, Ljip0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ljip0;->g:Ld461;

    iput-boolean p9, p0, Ljip0;->h:Z

    iput-object p10, p0, Ljip0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v5, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v1, v3, v7, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    invoke-static {v3, v6, v7, v7, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v3, v6, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const/16 v8, 0x20

    .line 98
    .line 99
    ushr-long v8, v6, v8

    .line 100
    .line 101
    xor-long/2addr v6, v8

    .line 102
    long-to-int v6, v6

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v8, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/4 v11, 0x0

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v4, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v4, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v4, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v4, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Ljip0;->a:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPartialAccessTitle()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v4, v10}, Lmjp0;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    iget-object v13, v0, Ljip0;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    const v3, -0x5ab4e4a0

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 208
    .line 209
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getRegistrationMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_3

    .line 218
    .line 219
    move-object v6, v11

    .line 220
    :cond_3
    if-eqz v6, :cond_2

    .line 221
    .line 222
    move-object v11, v6

    .line 223
    :cond_4
    invoke-static {v4}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lec71;->d()Ldz81;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2, v4, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v11, :cond_6

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_5

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    move v2, v10

    .line 252
    goto :goto_3

    .line 253
    :cond_6
    :goto_2
    move v2, v5

    .line 254
    :goto_3
    xor-int/lit8 v9, v2, 0x1

    .line 255
    .line 256
    if-nez v11, :cond_7

    .line 257
    .line 258
    const v2, 0x55535ca

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 265
    .line 266
    const-string v3, "<this>"

    .line 267
    .line 268
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lec71;->d:Lkotlin/Lazy;

    .line 272
    .line 273
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ldz81;

    .line 278
    .line 279
    invoke-static {v2, v4, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    move-object v7, v11

    .line 287
    goto :goto_5

    .line 288
    :cond_7
    const v2, 0x55532a4

    .line 289
    .line 290
    .line 291
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :goto_5
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget-object v14, v0, Ljip0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 300
    .line 301
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    or-int/2addr v2, v3

    .line 306
    iget-object v15, v0, Ljip0;->d:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 307
    .line 308
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    or-int/2addr v2, v3

    .line 313
    iget-boolean v3, v0, Ljip0;->e:Z

    .line 314
    .line 315
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    or-int/2addr v2, v5

    .line 320
    iget-object v5, v0, Ljip0;->f:Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    or-int/2addr v2, v8

    .line 327
    iget-object v8, v0, Ljip0;->g:Ld461;

    .line 328
    .line 329
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    or-int/2addr v2, v11

    .line 334
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    or-int/2addr v2, v11

    .line 339
    iget-boolean v11, v0, Ljip0;->h:Z

    .line 340
    .line 341
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    or-int/2addr v2, v12

    .line 346
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    if-nez v2, :cond_8

    .line 351
    .line 352
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 353
    .line 354
    if-ne v12, v2, :cond_9

    .line 355
    .line 356
    :cond_8
    new-instance v12, Lpip0;

    .line 357
    .line 358
    iget-object v2, v0, Ljip0;->i:Lfti0;

    .line 359
    .line 360
    move-object/from16 v18, v1

    .line 361
    .line 362
    move-object/from16 v20, v2

    .line 363
    .line 364
    move/from16 v16, v3

    .line 365
    .line 366
    move-object/from16 v17, v5

    .line 367
    .line 368
    move-object/from16 v21, v8

    .line 369
    .line 370
    move/from16 v19, v11

    .line 371
    .line 372
    invoke-direct/range {v12 .. v21}, Lpip0;-><init>(Ljava/util/ArrayList;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;ZLfti0;Ld461;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    move-object v8, v12

    .line 379
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-static/range {v2 .. v9}, Lvqs0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v1, v4, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    const v1, -0x5a6dd171

    .line 400
    .line 401
    .line 402
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 415
    .line 416
    .line 417
    throw v11

    .line 418
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1
.end method
