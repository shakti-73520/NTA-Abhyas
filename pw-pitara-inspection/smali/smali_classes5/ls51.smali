.class public final synthetic Lls51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfrb0;

.field public final synthetic e:Luqi0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lfti0;Lfrb0;Luqi0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lls51;->b:Landroid/content/Context;

    iput-object p3, p0, Lls51;->c:Lfti0;

    iput-object p4, p0, Lls51;->d:Lfrb0;

    iput-object p5, p0, Lls51;->e:Luqi0;

    iput-object p6, p0, Lls51;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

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
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v8

    .line 50
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_46

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v10, v0, Lls51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 59
    .line 60
    iget-object v11, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u0:Lkvx0;

    .line 61
    .line 62
    iget-object v12, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->O0:Lkvx0;

    .line 63
    .line 64
    iget-object v13, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M0:Lkvx0;

    .line 65
    .line 66
    iget-object v15, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->K0:Lkvx0;

    .line 67
    .line 68
    iget-object v2, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q0:Lkvx0;

    .line 69
    .line 70
    iget-object v3, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->I0:Lkvx0;

    .line 71
    .line 72
    iget-object v5, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q0:Lkvx0;

    .line 73
    .line 74
    iget-object v6, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->C0:Lkvx0;

    .line 75
    .line 76
    iget-object v7, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y0:Lkvx0;

    .line 77
    .line 78
    move-object/from16 v16, v12

    .line 79
    .line 80
    iget-object v12, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->w0:Lkvx0;

    .line 81
    .line 82
    move-object/from16 p1, v15

    .line 83
    .line 84
    iget-boolean v15, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 85
    .line 86
    iget-object v8, v11, Lkvx0;->a:Lp461;

    .line 87
    .line 88
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-lez v8, :cond_3

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v8, 0x0

    .line 103
    :goto_2
    iget-object v9, v12, Lkvx0;->a:Lp461;

    .line 104
    .line 105
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/CharSequence;

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-lez v9, :cond_4

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    :cond_4
    iget-object v9, v7, Lkvx0;->a:Lp461;

    .line 120
    .line 121
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lez v9, :cond_5

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    :cond_5
    iget-object v9, v5, Lkvx0;->a:Lp461;

    .line 136
    .line 137
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    :cond_6
    iget-object v9, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->B0:Lq461;

    .line 152
    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-object/from16 v17, v11

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-virtual {v9, v11, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    invoke-static {v8, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v9, 0x10

    .line 173
    .line 174
    int-to-float v9, v9

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v1, v9, v11, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v4, "SolutionFilters_SolutionFilterScreen_Column_1"

    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    const/16 v8, 0x30

    .line 191
    .line 192
    invoke-static {v8, v14, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 197
    .line 198
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static {v4, v8, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    const/16 v26, 0x20

    .line 215
    .line 216
    ushr-long v21, v19, v26

    .line 217
    .line 218
    move-object v8, v5

    .line 219
    move-object v11, v6

    .line 220
    xor-long v5, v19, v21

    .line 221
    .line 222
    long-to-int v5, v5

    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v19, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-object/from16 v27, v2

    .line 237
    .line 238
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    if-eqz v19, :cond_45

    .line 245
    .line 246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    if-eqz v19, :cond_7

    .line 254
    .line 255
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 263
    .line 264
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 268
    .line 269
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 277
    .line 278
    invoke-static {v14, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 282
    .line 283
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 287
    .line 288
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x18

    .line 292
    .line 293
    int-to-float v1, v1

    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0xd

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    move/from16 v20, v1

    .line 303
    .line 304
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/16 v2, 0xc

    .line 315
    .line 316
    int-to-float v2, v2

    .line 317
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v4, 0x1

    .line 326
    int-to-float v5, v4

    .line 327
    sget v4, Lvzw0;->stroke_light:I

    .line 328
    .line 329
    move-object/from16 v19, v7

    .line 330
    .line 331
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v1, v5, v6, v7, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/4 v4, 0x6

    .line 344
    int-to-float v4, v4

    .line 345
    const/16 v5, 0x8

    .line 346
    .line 347
    int-to-float v5, v5

    .line 348
    invoke-static {v1, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v6, 0x7

    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v3, v14, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    check-cast v20, Ljava/util/List;

    .line 363
    .line 364
    move-object/from16 v21, v1

    .line 365
    .line 366
    const v1, -0x22bfbd44

    .line 367
    .line 368
    .line 369
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v14, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move v3, v7

    .line 387
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v22

    .line 391
    if-eqz v22, :cond_9

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v22

    .line 397
    check-cast v22, Lcom/penpencil/ts/domain/model/SectionId;

    .line 398
    .line 399
    move-object/from16 v23, v1

    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/SectionId;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move/from16 v22, v2

    .line 406
    .line 407
    iget-object v2, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 408
    .line 409
    invoke-static {v2, v14, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_8

    .line 422
    .line 423
    :goto_5
    move v2, v3

    .line 424
    goto :goto_6

    .line 425
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 426
    .line 427
    move/from16 v2, v22

    .line 428
    .line 429
    move-object/from16 v1, v23

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    goto :goto_4

    .line 433
    :cond_9
    move/from16 v22, v2

    .line 434
    .line 435
    const/4 v3, -0x1

    .line 436
    goto :goto_5

    .line 437
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 449
    .line 450
    if-nez v1, :cond_a

    .line 451
    .line 452
    if-ne v3, v7, :cond_b

    .line 453
    .line 454
    :cond_a
    new-instance v3, Lns51;

    .line 455
    .line 456
    invoke-direct {v3, v10}, Lns51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    move-object v1, v7

    .line 465
    move-object v7, v3

    .line 466
    const/4 v3, 0x0

    .line 467
    move/from16 v28, v9

    .line 468
    .line 469
    move v9, v6

    .line 470
    move-object/from16 v6, v20

    .line 471
    .line 472
    move/from16 v20, v28

    .line 473
    .line 474
    move/from16 v28, v4

    .line 475
    .line 476
    move/from16 v29, v5

    .line 477
    .line 478
    move-object/from16 v30, v11

    .line 479
    .line 480
    move-object v4, v14

    .line 481
    move-object/from16 v14, v19

    .line 482
    .line 483
    move-object/from16 v5, v21

    .line 484
    .line 485
    move-object v11, v1

    .line 486
    move-object/from16 v1, v27

    .line 487
    .line 488
    move/from16 v27, v22

    .line 489
    .line 490
    invoke-static/range {v2 .. v7}, Lvs51;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget v2, Lxdx0;->difficulty:I

    .line 494
    .line 495
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0xd

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move/from16 v25, v20

    .line 512
    .line 513
    const/high16 v5, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const v6, -0x22beb6dc

    .line 520
    .line 521
    .line 522
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    invoke-static {v1, v4, v7, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Ljava/lang/Iterable;

    .line 535
    .line 536
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v19

    .line 544
    if-eqz v19, :cond_d

    .line 545
    .line 546
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    move-object/from16 v20, v19

    .line 551
    .line 552
    check-cast v20, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    .line 553
    .line 554
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/domain/model/DifficultyLevels;->getLevel()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-static {v8, v4, v7, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 559
    .line 560
    .line 561
    move-result-object v20

    .line 562
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-ne v5, v7, :cond_c

    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    goto :goto_7

    .line 579
    :cond_d
    const/16 v19, 0x0

    .line 580
    .line 581
    :goto_8
    check-cast v19, Lcom/penpencil/ts/domain/model/DifficultyLevels;

    .line 582
    .line 583
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    const-string v31, "All"

    .line 587
    .line 588
    if-eqz v19, :cond_e

    .line 589
    .line 590
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/DifficultyLevels;->getTitle()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-nez v5, :cond_f

    .line 595
    .line 596
    :cond_e
    move-object/from16 v5, v31

    .line 597
    .line 598
    :cond_f
    if-nez v15, :cond_10

    .line 599
    .line 600
    const v6, -0x22be95d1

    .line 601
    .line 602
    .line 603
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    invoke-static {v1, v4, v7, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/4 v6, 0x1

    .line 622
    xor-int/2addr v1, v6

    .line 623
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    move-object/from16 v55, v5

    .line 627
    .line 628
    move v5, v1

    .line 629
    move-object/from16 v1, v55

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_10
    const/4 v6, 0x1

    .line 633
    const/4 v7, 0x0

    .line 634
    const v1, -0x35141f7a    # -7729219.0f

    .line 635
    .line 636
    .line 637
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    move-object v1, v5

    .line 644
    move v5, v7

    .line 645
    :goto_9
    iget-object v8, v0, Lls51;->b:Landroid/content/Context;

    .line 646
    .line 647
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v19

    .line 651
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v20

    .line 655
    or-int v19, v19, v20

    .line 656
    .line 657
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-nez v19, :cond_11

    .line 662
    .line 663
    if-ne v6, v11, :cond_12

    .line 664
    .line 665
    :cond_11
    new-instance v6, Los51;

    .line 666
    .line 667
    invoke-direct {v6, v8, v10}, Los51;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    move/from16 v19, v15

    .line 676
    .line 677
    const/4 v15, 0x6

    .line 678
    move-object/from16 v20, v16

    .line 679
    .line 680
    const/16 v16, 0x7f0

    .line 681
    .line 682
    move-object/from16 v22, v13

    .line 683
    .line 684
    move-object v13, v6

    .line 685
    const/4 v6, 0x0

    .line 686
    move/from16 v23, v7

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    move-object/from16 v32, v8

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    move/from16 v33, v9

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    move-object/from16 v34, v10

    .line 696
    .line 697
    const/4 v10, 0x0

    .line 698
    move-object/from16 v35, v11

    .line 699
    .line 700
    const/4 v11, 0x0

    .line 701
    move-object/from16 v36, v12

    .line 702
    .line 703
    const/4 v12, 0x0

    .line 704
    move-object/from16 v39, p1

    .line 705
    .line 706
    move-object/from16 v41, v14

    .line 707
    .line 708
    move-object/from16 v0, v17

    .line 709
    .line 710
    move/from16 v17, v19

    .line 711
    .line 712
    move-object/from16 v37, v20

    .line 713
    .line 714
    move-object/from16 v38, v22

    .line 715
    .line 716
    move-object/from16 v40, v30

    .line 717
    .line 718
    move-object/from16 v45, v32

    .line 719
    .line 720
    move-object/from16 v44, v34

    .line 721
    .line 722
    move-object/from16 v46, v35

    .line 723
    .line 724
    move-object/from16 v42, v36

    .line 725
    .line 726
    const/16 p2, 0x1

    .line 727
    .line 728
    const/16 v24, 0x0

    .line 729
    .line 730
    move-object v14, v4

    .line 731
    move-object v4, v1

    .line 732
    const/high16 v1, 0x3f800000    # 1.0f

    .line 733
    .line 734
    invoke-static/range {v2 .. v16}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 735
    .line 736
    .line 737
    sget v2, Lxdx0;->subject:I

    .line 738
    .line 739
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0xd

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    move/from16 v20, v29

    .line 752
    .line 753
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    const/4 v4, 0x7

    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-static {v0, v14, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Ljava/lang/CharSequence;

    .line 772
    .line 773
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-nez v5, :cond_13

    .line 778
    .line 779
    const v5, -0x34f4dc52    # -9118638.0f

    .line 780
    .line 781
    .line 782
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    move-object/from16 v6, v31

    .line 789
    .line 790
    move-object/from16 v5, v39

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_13
    const v5, -0x34f56ffc    # -9080836.0f

    .line 794
    .line 795
    .line 796
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v5, v39

    .line 800
    .line 801
    invoke-static {v5, v14, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    check-cast v6, Ljava/lang/Iterable;

    .line 810
    .line 811
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-eqz v8, :cond_15

    .line 820
    .line 821
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    move-object v8, v11

    .line 826
    check-cast v8, Lcom/penpencil/ts/domain/model/Subject;

    .line 827
    .line 828
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Subject;->getSubjectId()Lcom/penpencil/ts/domain/model/SubjectId;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SubjectId;->getId()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-static {v0, v14, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    if-eqz v7, :cond_14

    .line 849
    .line 850
    goto :goto_b

    .line 851
    :cond_14
    const/4 v7, 0x0

    .line 852
    goto :goto_a

    .line 853
    :cond_15
    move-object/from16 v11, v24

    .line 854
    .line 855
    :goto_b
    check-cast v11, Lcom/penpencil/ts/domain/model/Subject;

    .line 856
    .line 857
    if-eqz v11, :cond_16

    .line 858
    .line 859
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Subject;->getSubjectId()Lcom/penpencil/ts/domain/model/SubjectId;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    if-eqz v6, :cond_16

    .line 864
    .line 865
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    if-nez v6, :cond_17

    .line 870
    .line 871
    :cond_16
    move-object/from16 v6, v31

    .line 872
    .line 873
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 874
    .line 875
    .line 876
    :goto_c
    if-nez v17, :cond_18

    .line 877
    .line 878
    const v7, -0x22bd6eb1

    .line 879
    .line 880
    .line 881
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    invoke-static {v5, v14, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/Collection;

    .line 894
    .line 895
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    xor-int/lit8 v9, v5, 0x1

    .line 900
    .line 901
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 902
    .line 903
    .line 904
    move v5, v9

    .line 905
    :goto_d
    move-object/from16 v7, v45

    .line 906
    .line 907
    goto :goto_e

    .line 908
    :cond_18
    const v5, -0x34f0629a    # -9411942.0f

    .line 909
    .line 910
    .line 911
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 915
    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    goto :goto_d

    .line 919
    :goto_e
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    move-object/from16 v9, v44

    .line 924
    .line 925
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    or-int/2addr v8, v10

    .line 930
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    if-nez v8, :cond_19

    .line 935
    .line 936
    move-object/from16 v8, v46

    .line 937
    .line 938
    if-ne v10, v8, :cond_1a

    .line 939
    .line 940
    goto :goto_f

    .line 941
    :cond_19
    move-object/from16 v8, v46

    .line 942
    .line 943
    :goto_f
    new-instance v10, Lps51;

    .line 944
    .line 945
    invoke-direct {v10, v7, v9}, Lps51;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_1a
    move-object v13, v10

    .line 952
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 953
    .line 954
    const/4 v15, 0x6

    .line 955
    const/16 v16, 0x7f0

    .line 956
    .line 957
    move/from16 v43, v4

    .line 958
    .line 959
    move-object v4, v6

    .line 960
    const/4 v6, 0x0

    .line 961
    move-object/from16 v45, v7

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    move-object/from16 v46, v8

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    move-object/from16 v44, v9

    .line 968
    .line 969
    const/4 v9, 0x0

    .line 970
    const/4 v10, 0x0

    .line 971
    const/4 v11, 0x0

    .line 972
    const/4 v12, 0x0

    .line 973
    move-object/from16 v47, v44

    .line 974
    .line 975
    move-object/from16 v48, v45

    .line 976
    .line 977
    move-object/from16 v49, v46

    .line 978
    .line 979
    invoke-static/range {v2 .. v16}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 980
    .line 981
    .line 982
    sget v2, Lxdx0;->chapter_:I

    .line 983
    .line 984
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0xd

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    const/16 v21, 0x0

    .line 995
    .line 996
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    move-object/from16 v4, v42

    .line 1005
    .line 1006
    const/4 v5, 0x7

    .line 1007
    const/4 v7, 0x0

    .line 1008
    invoke-static {v4, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Ljava/lang/CharSequence;

    .line 1017
    .line 1018
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-nez v6, :cond_1b

    .line 1023
    .line 1024
    const v4, -0x34c840b2    # -1.2042062E7f

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v4, v31

    .line 1034
    .line 1035
    move-object/from16 v6, v38

    .line 1036
    .line 1037
    goto :goto_11

    .line 1038
    :cond_1b
    const v6, -0x34c8d7fe    # -1.200333E7f

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v6, v38

    .line 1045
    .line 1046
    invoke-static {v6, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Ljava/lang/Iterable;

    .line 1055
    .line 1056
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    if-eqz v8, :cond_1d

    .line 1065
    .line 1066
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    move-object v8, v11

    .line 1071
    check-cast v8, Lcom/penpencil/ts/domain/model/Chapter;

    .line 1072
    .line 1073
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Chapter;->getChapterId()Lcom/penpencil/ts/domain/model/ChapterId;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/ChapterId;->getId()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    iget-object v9, v4, Lkvx0;->a:Lp461;

    .line 1082
    .line 1083
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    if-eqz v8, :cond_1c

    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :cond_1d
    move-object/from16 v11, v24

    .line 1095
    .line 1096
    :goto_10
    check-cast v11, Lcom/penpencil/ts/domain/model/Chapter;

    .line 1097
    .line 1098
    if-eqz v11, :cond_1e

    .line 1099
    .line 1100
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Chapter;->getChapterId()Lcom/penpencil/ts/domain/model/ChapterId;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    if-eqz v4, :cond_1e

    .line 1105
    .line 1106
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ChapterId;->getName()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    if-nez v4, :cond_1f

    .line 1111
    .line 1112
    :cond_1e
    move-object/from16 v4, v31

    .line 1113
    .line 1114
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    if-nez v17, :cond_21

    .line 1118
    .line 1119
    const v7, -0x22bc0211

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1123
    .line 1124
    .line 1125
    const/4 v7, 0x0

    .line 1126
    invoke-static {v0, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    check-cast v7, Ljava/lang/CharSequence;

    .line 1135
    .line 1136
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    if-lez v7, :cond_20

    .line 1141
    .line 1142
    move/from16 v8, p2

    .line 1143
    .line 1144
    goto :goto_12

    .line 1145
    :cond_20
    const/4 v8, 0x0

    .line 1146
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    move v9, v8

    .line 1150
    goto :goto_13

    .line 1151
    :cond_21
    const v7, -0x34c43b3a

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1158
    .line 1159
    .line 1160
    const/4 v9, 0x0

    .line 1161
    :goto_13
    if-eqz v9, :cond_22

    .line 1162
    .line 1163
    const v7, -0x22bbf811

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v7, 0x0

    .line 1170
    invoke-static {v6, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Ljava/util/Collection;

    .line 1179
    .line 1180
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    xor-int/lit8 v9, v6, 0x1

    .line 1185
    .line 1186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    :goto_14
    move-object/from16 v6, v47

    .line 1190
    .line 1191
    goto :goto_15

    .line 1192
    :cond_22
    const v6, -0x34c3053a

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1199
    .line 1200
    .line 1201
    const/4 v9, 0x0

    .line 1202
    goto :goto_14

    .line 1203
    :goto_15
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    move-object/from16 v8, v48

    .line 1208
    .line 1209
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    or-int/2addr v7, v10

    .line 1214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    if-nez v7, :cond_23

    .line 1219
    .line 1220
    move-object/from16 v7, v49

    .line 1221
    .line 1222
    if-ne v10, v7, :cond_24

    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_23
    move-object/from16 v7, v49

    .line 1226
    .line 1227
    :goto_16
    new-instance v10, Ldfb0;

    .line 1228
    .line 1229
    move/from16 v11, p2

    .line 1230
    .line 1231
    invoke-direct {v10, v11, v6, v8}, Ldfb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_24
    move-object v13, v10

    .line 1238
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1239
    .line 1240
    const/4 v15, 0x6

    .line 1241
    const/16 v16, 0x7f0

    .line 1242
    .line 1243
    move-object/from16 v44, v6

    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    move-object/from16 v46, v7

    .line 1247
    .line 1248
    const/4 v7, 0x0

    .line 1249
    move-object/from16 v45, v8

    .line 1250
    .line 1251
    const/4 v8, 0x0

    .line 1252
    move/from16 v43, v5

    .line 1253
    .line 1254
    move v5, v9

    .line 1255
    const/4 v9, 0x0

    .line 1256
    const/4 v10, 0x0

    .line 1257
    const/4 v11, 0x0

    .line 1258
    const/4 v12, 0x0

    .line 1259
    move-object/from16 v50, v44

    .line 1260
    .line 1261
    move-object/from16 v51, v45

    .line 1262
    .line 1263
    move-object/from16 v52, v46

    .line 1264
    .line 1265
    invoke-static/range {v2 .. v16}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    sget v2, Lxdx0;->topic:I

    .line 1269
    .line 1270
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    const/16 v22, 0x0

    .line 1275
    .line 1276
    const/16 v23, 0xd

    .line 1277
    .line 1278
    const/16 v19, 0x0

    .line 1279
    .line 1280
    const/16 v21, 0x0

    .line 1281
    .line 1282
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    move-object/from16 v4, v41

    .line 1291
    .line 1292
    const/4 v5, 0x7

    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-static {v4, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    check-cast v6, Ljava/lang/CharSequence;

    .line 1303
    .line 1304
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    if-nez v6, :cond_25

    .line 1309
    .line 1310
    const/4 v8, 0x1

    .line 1311
    goto :goto_17

    .line 1312
    :cond_25
    const/4 v8, 0x0

    .line 1313
    :goto_17
    if-eqz v8, :cond_26

    .line 1314
    .line 1315
    const v4, -0x349bd392    # -1.4953582E7f

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v6, v37

    .line 1325
    .line 1326
    :goto_18
    move-object/from16 v4, v31

    .line 1327
    .line 1328
    goto :goto_1b

    .line 1329
    :cond_26
    const v6, -0x349c6bd6    # -1.4914602E7f

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v6, v37

    .line 1336
    .line 1337
    const/4 v7, 0x0

    .line 1338
    invoke-static {v6, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    check-cast v7, Ljava/lang/Iterable;

    .line 1347
    .line 1348
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    if-eqz v8, :cond_28

    .line 1357
    .line 1358
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v11

    .line 1362
    move-object v8, v11

    .line 1363
    check-cast v8, Lcom/penpencil/ts/domain/model/Topic;

    .line 1364
    .line 1365
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Topic;->getTopicId()Lcom/penpencil/ts/domain/model/TopicId;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TopicId;->getId()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    iget-object v9, v4, Lkvx0;->a:Lp461;

    .line 1374
    .line 1375
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v8

    .line 1383
    if-eqz v8, :cond_27

    .line 1384
    .line 1385
    goto :goto_19

    .line 1386
    :cond_28
    move-object/from16 v11, v24

    .line 1387
    .line 1388
    :goto_19
    check-cast v11, Lcom/penpencil/ts/domain/model/Topic;

    .line 1389
    .line 1390
    if-eqz v11, :cond_2a

    .line 1391
    .line 1392
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Topic;->getTopicId()Lcom/penpencil/ts/domain/model/TopicId;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    if-eqz v4, :cond_2a

    .line 1397
    .line 1398
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TopicId;->getName()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    if-nez v4, :cond_29

    .line 1403
    .line 1404
    goto :goto_1a

    .line 1405
    :cond_29
    move-object/from16 v31, v4

    .line 1406
    .line 1407
    :cond_2a
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_18

    .line 1411
    :goto_1b
    if-nez v17, :cond_2c

    .line 1412
    .line 1413
    const v7, -0x22ba9431

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v7, 0x0

    .line 1420
    invoke-static {v0, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ljava/lang/CharSequence;

    .line 1429
    .line 1430
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-lez v0, :cond_2b

    .line 1435
    .line 1436
    const/4 v8, 0x1

    .line 1437
    goto :goto_1c

    .line 1438
    :cond_2b
    const/4 v8, 0x0

    .line 1439
    :goto_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1440
    .line 1441
    .line 1442
    move v9, v8

    .line 1443
    goto :goto_1d

    .line 1444
    :cond_2c
    const v0, -0x3497ed1a    # -1.520919E7f

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1451
    .line 1452
    .line 1453
    const/4 v9, 0x0

    .line 1454
    :goto_1d
    if-eqz v9, :cond_2d

    .line 1455
    .line 1456
    const v0, -0x22ba8a71

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1460
    .line 1461
    .line 1462
    const/4 v7, 0x0

    .line 1463
    invoke-static {v6, v14, v7, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Ljava/util/Collection;

    .line 1472
    .line 1473
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    const/4 v6, 0x1

    .line 1478
    xor-int/lit8 v9, v0, 0x1

    .line 1479
    .line 1480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1481
    .line 1482
    .line 1483
    :goto_1e
    move-object/from16 v0, v50

    .line 1484
    .line 1485
    goto :goto_1f

    .line 1486
    :cond_2d
    const v0, -0x3496beda

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1493
    .line 1494
    .line 1495
    const/4 v9, 0x0

    .line 1496
    goto :goto_1e

    .line 1497
    :goto_1f
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    move-object/from16 v7, v51

    .line 1502
    .line 1503
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v8

    .line 1507
    or-int/2addr v6, v8

    .line 1508
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    if-nez v6, :cond_2e

    .line 1513
    .line 1514
    move-object/from16 v6, v52

    .line 1515
    .line 1516
    if-ne v8, v6, :cond_2f

    .line 1517
    .line 1518
    goto :goto_20

    .line 1519
    :cond_2e
    move-object/from16 v6, v52

    .line 1520
    .line 1521
    :goto_20
    new-instance v8, Lqs51;

    .line 1522
    .line 1523
    invoke-direct {v8, v7, v0}, Lqs51;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_2f
    move-object v13, v8

    .line 1530
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1531
    .line 1532
    const/4 v15, 0x6

    .line 1533
    const/16 v16, 0x7f0

    .line 1534
    .line 1535
    move-object/from16 v46, v6

    .line 1536
    .line 1537
    const/4 v6, 0x0

    .line 1538
    const/4 v7, 0x0

    .line 1539
    const/4 v8, 0x0

    .line 1540
    move/from16 v43, v5

    .line 1541
    .line 1542
    move v5, v9

    .line 1543
    const/4 v9, 0x0

    .line 1544
    const/4 v10, 0x0

    .line 1545
    const/4 v11, 0x0

    .line 1546
    const/4 v12, 0x0

    .line 1547
    move/from16 v53, v20

    .line 1548
    .line 1549
    move/from16 v1, v43

    .line 1550
    .line 1551
    move-object/from16 v54, v46

    .line 1552
    .line 1553
    invoke-static/range {v2 .. v16}, Lf1k;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZILqp41;La1f1;Lz0p0;Lkotlin/jvm/functions/Function3;Ljne1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v11, v40

    .line 1557
    .line 1558
    const/4 v7, 0x0

    .line 1559
    invoke-static {v11, v14, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    check-cast v2, Ljava/lang/Number;

    .line 1568
    .line 1569
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    const/16 v15, 0x36

    .line 1574
    .line 1575
    if-lez v2, :cond_36

    .line 1576
    .line 1577
    const v2, -0x3478ada1    # -1.7736894E7f

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v11, v14, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    check-cast v2, Ljava/lang/Number;

    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    const/16 v22, 0x0

    .line 1598
    .line 1599
    const/16 v23, 0xd

    .line 1600
    .line 1601
    const/16 v19, 0x0

    .line 1602
    .line 1603
    const/16 v21, 0x0

    .line 1604
    .line 1605
    move/from16 v20, v27

    .line 1606
    .line 1607
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1612
    .line 1613
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1618
    .line 1619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1623
    .line 1624
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1625
    .line 1626
    invoke-static {v5, v4, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1631
    .line 1632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v5

    .line 1636
    ushr-long v7, v5, v26

    .line 1637
    .line 1638
    xor-long/2addr v5, v7

    .line 1639
    long-to-int v5, v5

    .line 1640
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v6

    .line 1644
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1649
    .line 1650
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1654
    .line 1655
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v8

    .line 1659
    if-eqz v8, :cond_30

    .line 1660
    .line 1661
    const/4 v8, 0x1

    .line 1662
    goto :goto_21

    .line 1663
    :cond_30
    const/4 v8, 0x0

    .line 1664
    :goto_21
    if-eqz v8, :cond_35

    .line 1665
    .line 1666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v8

    .line 1673
    if-eqz v8, :cond_31

    .line 1674
    .line 1675
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_22

    .line 1679
    :cond_31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1680
    .line 1681
    .line 1682
    :goto_22
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1683
    .line 1684
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1685
    .line 1686
    .line 1687
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1688
    .line 1689
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v4

    .line 1696
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1697
    .line 1698
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1702
    .line 1703
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1704
    .line 1705
    .line 1706
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1707
    .line 1708
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1709
    .line 1710
    .line 1711
    const/16 v3, 0xa

    .line 1712
    .line 1713
    int-to-float v3, v3

    .line 1714
    const/16 v22, 0x0

    .line 1715
    .line 1716
    const/16 v23, 0xe

    .line 1717
    .line 1718
    const/16 v20, 0x0

    .line 1719
    .line 1720
    const/16 v21, 0x0

    .line 1721
    .line 1722
    move/from16 v19, v3

    .line 1723
    .line 1724
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    const/4 v7, 0x0

    .line 1729
    invoke-static {v11, v14, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v4

    .line 1737
    const-string v5, "toLowerCase(...)"

    .line 1738
    .line 1739
    const-string v6, "getDefault(...)"

    .line 1740
    .line 1741
    const/4 v11, 0x1

    .line 1742
    if-le v2, v11, :cond_32

    .line 1743
    .line 1744
    const v2, -0x1780807e

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1748
    .line 1749
    .line 1750
    sget v2, Lxdx0;->filters:I

    .line 1751
    .line 1752
    :goto_23
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_24

    .line 1774
    :cond_32
    const v2, -0x1780775e

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1778
    .line 1779
    .line 1780
    sget v2, Lxdx0;->filter:I

    .line 1781
    .line 1782
    goto :goto_23

    .line 1783
    :goto_24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    const-string v4, " "

    .line 1792
    .line 1793
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    const-string v2, " applied"

    .line 1800
    .line 1801
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    sget v4, Lvzw0;->text_body_2:I

    .line 1809
    .line 1810
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v5

    .line 1814
    sget-object v7, Lz0p0;->r:Lz0p0;

    .line 1815
    .line 1816
    const/16 v12, 0x6006

    .line 1817
    .line 1818
    const/16 v13, 0xe4

    .line 1819
    .line 1820
    const/4 v4, 0x0

    .line 1821
    const/4 v8, 0x0

    .line 1822
    const/4 v9, 0x0

    .line 1823
    const/4 v10, 0x0

    .line 1824
    move-object v11, v3

    .line 1825
    move-object v3, v2

    .line 1826
    move-object v2, v11

    .line 1827
    move-object v11, v14

    .line 1828
    move/from16 v14, v19

    .line 1829
    .line 1830
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1831
    .line 1832
    .line 1833
    move-object v4, v11

    .line 1834
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    if-nez v2, :cond_33

    .line 1843
    .line 1844
    move-object/from16 v2, v54

    .line 1845
    .line 1846
    if-ne v3, v2, :cond_34

    .line 1847
    .line 1848
    goto :goto_25

    .line 1849
    :cond_33
    move-object/from16 v2, v54

    .line 1850
    .line 1851
    :goto_25
    new-instance v3, Lmhe;

    .line 1852
    .line 1853
    const/4 v6, 0x1

    .line 1854
    invoke-direct {v3, v0, v6}, Lmhe;-><init>(Ljava/lang/Object;I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    :cond_34
    move-object/from16 v22, v3

    .line 1861
    .line 1862
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1863
    .line 1864
    const/16 v23, 0xf

    .line 1865
    .line 1866
    const/16 v19, 0x0

    .line 1867
    .line 1868
    const/16 v20, 0x0

    .line 1869
    .line 1870
    const/16 v21, 0x0

    .line 1871
    .line 1872
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    move/from16 v5, v53

    .line 1877
    .line 1878
    invoke-static {v3, v14, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    sget v5, Lxdx0;->reset_filters_test_series:I

    .line 1883
    .line 1884
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    sget v6, Lvzw0;->link_500:I

    .line 1889
    .line 1890
    invoke-static {v4, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v8

    .line 1894
    const/16 v12, 0x6000

    .line 1895
    .line 1896
    const/16 v13, 0xe4

    .line 1897
    .line 1898
    move-object v14, v4

    .line 1899
    const/4 v4, 0x0

    .line 1900
    move-object/from16 v46, v2

    .line 1901
    .line 1902
    move-object v2, v3

    .line 1903
    move-object v3, v5

    .line 1904
    move-wide v5, v8

    .line 1905
    const/4 v8, 0x0

    .line 1906
    const/4 v9, 0x0

    .line 1907
    const/4 v10, 0x0

    .line 1908
    move-object v11, v14

    .line 1909
    move-object/from16 v14, v46

    .line 1910
    .line 1911
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1912
    .line 1913
    .line 1914
    move-object v4, v11

    .line 1915
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_26

    .line 1922
    :cond_35
    invoke-static {}, Lqbn;->c()V

    .line 1923
    .line 1924
    .line 1925
    throw v24

    .line 1926
    :cond_36
    move-object v4, v14

    .line 1927
    move-object/from16 v14, v54

    .line 1928
    .line 1929
    const v2, -0x345e66a1    # -2.1181118E7f

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1936
    .line 1937
    .line 1938
    :goto_26
    if-nez v17, :cond_41

    .line 1939
    .line 1940
    const v2, -0x345cdf9e

    .line 1941
    .line 1942
    .line 1943
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1944
    .line 1945
    .line 1946
    const/16 v22, 0x0

    .line 1947
    .line 1948
    const/16 v23, 0xd

    .line 1949
    .line 1950
    const/16 v19, 0x0

    .line 1951
    .line 1952
    const/16 v21, 0x0

    .line 1953
    .line 1954
    move/from16 v20, v25

    .line 1955
    .line 1956
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1961
    .line 1962
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1967
    .line 1968
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1972
    .line 1973
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1974
    .line 1975
    const/16 v6, 0x30

    .line 1976
    .line 1977
    invoke-static {v5, v3, v4, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v3

    .line 1981
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1982
    .line 1983
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1984
    .line 1985
    .line 1986
    move-result-wide v5

    .line 1987
    ushr-long v7, v5, v26

    .line 1988
    .line 1989
    xor-long/2addr v5, v7

    .line 1990
    long-to-int v5, v5

    .line 1991
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v6

    .line 1995
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    sget-object v7, Lswn;->K:Lswn$a;

    .line 2000
    .line 2001
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2005
    .line 2006
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v8

    .line 2010
    if-eqz v8, :cond_37

    .line 2011
    .line 2012
    const/4 v8, 0x1

    .line 2013
    goto :goto_27

    .line 2014
    :cond_37
    const/4 v8, 0x0

    .line 2015
    :goto_27
    if-eqz v8, :cond_40

    .line 2016
    .line 2017
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 2018
    .line 2019
    .line 2020
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v8

    .line 2024
    if-eqz v8, :cond_38

    .line 2025
    .line 2026
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_28

    .line 2030
    :cond_38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 2031
    .line 2032
    .line 2033
    :goto_28
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 2034
    .line 2035
    invoke-static {v4, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2036
    .line 2037
    .line 2038
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 2039
    .line 2040
    invoke-static {v4, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 2048
    .line 2049
    invoke-static {v4, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2050
    .line 2051
    .line 2052
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 2053
    .line 2054
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2055
    .line 2056
    .line 2057
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 2058
    .line 2059
    invoke-static {v4, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2060
    .line 2061
    .line 2062
    const v2, -0x59f65f5

    .line 2063
    .line 2064
    .line 2065
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q:Ljava/util/List;

    .line 2069
    .line 2070
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v10

    .line 2074
    const/4 v9, 0x0

    .line 2075
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    if-eqz v2, :cond_3f

    .line 2080
    .line 2081
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    add-int/lit8 v11, v9, 0x1

    .line 2086
    .line 2087
    if-ltz v9, :cond_3e

    .line 2088
    .line 2089
    check-cast v2, Lzb4;

    .line 2090
    .line 2091
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2092
    .line 2093
    float-to-double v6, v5

    .line 2094
    const-wide/16 v12, 0x0

    .line 2095
    .line 2096
    cmpl-double v3, v6, v12

    .line 2097
    .line 2098
    if-lez v3, :cond_39

    .line 2099
    .line 2100
    const/4 v8, 0x1

    .line 2101
    goto :goto_2a

    .line 2102
    :cond_39
    const/4 v8, 0x0

    .line 2103
    :goto_2a
    if-nez v8, :cond_3a

    .line 2104
    .line 2105
    const-string v3, "invalid weight; must be greater than zero"

    .line 2106
    .line 2107
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    :cond_3a
    new-instance v3, Lwnb0;

    .line 2111
    .line 2112
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2113
    .line 2114
    const/4 v12, 0x1

    .line 2115
    invoke-direct {v3, v5, v12}, Lwnb0;-><init>(FZ)V

    .line 2116
    .line 2117
    .line 2118
    move-object v5, v3

    .line 2119
    iget-object v3, v2, Lzb4;->b:Ljava/lang/String;

    .line 2120
    .line 2121
    iget-object v6, v2, Lzb4;->a:Ljava/lang/String;

    .line 2122
    .line 2123
    invoke-virtual {v0, v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s(Ljava/lang/String;)I

    .line 2124
    .line 2125
    .line 2126
    move-result v6

    .line 2127
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->A0:Lkvx0;

    .line 2128
    .line 2129
    const/4 v8, 0x0

    .line 2130
    invoke-static {v7, v4, v8, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v7

    .line 2134
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v7

    .line 2138
    check-cast v7, Ljava/lang/Number;

    .line 2139
    .line 2140
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2141
    .line 2142
    .line 2143
    move-result v7

    .line 2144
    if-ne v9, v7, :cond_3b

    .line 2145
    .line 2146
    move v8, v12

    .line 2147
    goto :goto_2b

    .line 2148
    :cond_3b
    const/4 v8, 0x0

    .line 2149
    :goto_2b
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v7

    .line 2153
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2154
    .line 2155
    .line 2156
    move-result v13

    .line 2157
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v13

    .line 2161
    or-int/2addr v7, v13

    .line 2162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v13

    .line 2166
    if-nez v7, :cond_3c

    .line 2167
    .line 2168
    if-ne v13, v14, :cond_3d

    .line 2169
    .line 2170
    :cond_3c
    new-instance v13, Lrs51;

    .line 2171
    .line 2172
    invoke-direct {v13, v0, v2}, Lrs51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lzb4;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_3d
    move-object v7, v13

    .line 2179
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2180
    .line 2181
    move-object v2, v5

    .line 2182
    move v5, v6

    .line 2183
    move v6, v8

    .line 2184
    move-object v8, v4

    .line 2185
    move v4, v9

    .line 2186
    const/4 v9, 0x0

    .line 2187
    invoke-static/range {v2 .. v9}, Llmw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2188
    .line 2189
    .line 2190
    move-object v4, v8

    .line 2191
    move v9, v11

    .line 2192
    goto :goto_29

    .line 2193
    :cond_3e
    invoke-static {}, Lvsj;->r()V

    .line 2194
    .line 2195
    .line 2196
    throw v24

    .line 2197
    :cond_3f
    invoke-static {v4}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_2c

    .line 2201
    :cond_40
    invoke-static {}, Lqbn;->c()V

    .line 2202
    .line 2203
    .line 2204
    throw v24

    .line 2205
    :cond_41
    move/from16 v20, v25

    .line 2206
    .line 2207
    const v2, -0x34413b81    # -2.5004286E7f

    .line 2208
    .line 2209
    .line 2210
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2211
    .line 2212
    .line 2213
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2214
    .line 2215
    .line 2216
    :goto_2c
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 2217
    .line 2218
    const/4 v7, 0x0

    .line 2219
    invoke-static {v2, v4, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    if-nez v2, :cond_44

    .line 2234
    .line 2235
    const v2, -0x343e0de0    # -2.5420864E7f

    .line 2236
    .line 2237
    .line 2238
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2239
    .line 2240
    .line 2241
    const/16 v21, 0x0

    .line 2242
    .line 2243
    const/16 v23, 0x5

    .line 2244
    .line 2245
    const/16 v19, 0x0

    .line 2246
    .line 2247
    move/from16 v22, v27

    .line 2248
    .line 2249
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2254
    .line 2255
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    move-object/from16 v2, p0

    .line 2260
    .line 2261
    iget-object v5, v2, Lls51;->c:Lfti0;

    .line 2262
    .line 2263
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    check-cast v5, Ljava/lang/Boolean;

    .line 2268
    .line 2269
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2270
    .line 2271
    .line 2272
    move-result v9

    .line 2273
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2274
    .line 2275
    const/4 v7, 0x0

    .line 2276
    int-to-float v5, v7

    .line 2277
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2278
    .line 2279
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    .line 2281
    .line 2282
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2283
    .line 2284
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v7

    .line 2288
    new-instance v5, Lh440$a;

    .line 2289
    .line 2290
    int-to-float v6, v15

    .line 2291
    invoke-direct {v5, v6}, Lh440$a;-><init>(F)V

    .line 2292
    .line 2293
    .line 2294
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2295
    .line 2296
    move/from16 v8, v28

    .line 2297
    .line 2298
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v6

    .line 2302
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v8

    .line 2306
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v10

    .line 2310
    or-int/2addr v8, v10

    .line 2311
    iget-object v10, v2, Lls51;->e:Luqi0;

    .line 2312
    .line 2313
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v11

    .line 2317
    or-int/2addr v8, v11

    .line 2318
    iget-object v11, v2, Lls51;->f:Lkotlin/jvm/functions/Function0;

    .line 2319
    .line 2320
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v12

    .line 2324
    or-int/2addr v8, v12

    .line 2325
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v12

    .line 2329
    if-nez v8, :cond_42

    .line 2330
    .line 2331
    if-ne v12, v14, :cond_43

    .line 2332
    .line 2333
    :cond_42
    new-instance v12, Lhs51;

    .line 2334
    .line 2335
    invoke-direct {v12, v1, v0, v10, v11}, Lhs51;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2339
    .line 2340
    .line 2341
    :cond_43
    move-object v11, v12

    .line 2342
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2343
    .line 2344
    const/4 v14, 0x0

    .line 2345
    const/16 v15, 0x298

    .line 2346
    .line 2347
    move-object v8, v4

    .line 2348
    iget-object v4, v2, Lls51;->d:Lfrb0;

    .line 2349
    .line 2350
    move-object v2, v5

    .line 2351
    const/4 v5, 0x0

    .line 2352
    move-object v12, v8

    .line 2353
    const/4 v8, 0x0

    .line 2354
    const/4 v10, 0x0

    .line 2355
    const v13, 0x1b0030

    .line 2356
    .line 2357
    .line 2358
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 2359
    .line 2360
    .line 2361
    move-object v14, v12

    .line 2362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_2d

    .line 2366
    :cond_44
    move-object v14, v4

    .line 2367
    move/from16 v22, v27

    .line 2368
    .line 2369
    const v0, -0x3420f1e3    # -2.9236282E7f

    .line 2370
    .line 2371
    .line 2372
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2373
    .line 2374
    .line 2375
    const/16 v21, 0x0

    .line 2376
    .line 2377
    const/16 v23, 0x5

    .line 2378
    .line 2379
    const/16 v19, 0x0

    .line 2380
    .line 2381
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2386
    .line 2387
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v2

    .line 2391
    sget v0, Lxdx0;->no_question_found:I

    .line 2392
    .line 2393
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    sget v0, Lxdx0;->no_question_found_in_filters:I

    .line 2398
    .line 2399
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v5

    .line 2403
    const/16 v7, 0x36

    .line 2404
    .line 2405
    const/4 v8, 0x0

    .line 2406
    const/4 v3, 0x0

    .line 2407
    move-object v6, v14

    .line 2408
    invoke-static/range {v2 .. v8}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 2409
    .line 2410
    .line 2411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2412
    .line 2413
    .line 2414
    :goto_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2415
    .line 2416
    .line 2417
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2418
    .line 2419
    goto :goto_2e

    .line 2420
    :cond_45
    const/16 v24, 0x0

    .line 2421
    .line 2422
    invoke-static {}, Lqbn;->c()V

    .line 2423
    .line 2424
    .line 2425
    throw v24

    .line 2426
    :cond_46
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2427
    .line 2428
    .line 2429
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2430
    .line 2431
    return-object v0
.end method
