.class public final synthetic Ltt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/onboarding/domain/model/GoalSearchResult;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/onboarding/domain/model/GoalSearchResult;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt30;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltt30;->b:Lcom/onboarding/domain/model/GoalSearchResult;

    iput-object p3, p0, Ltt30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Ltt30;->d:Ljava/lang/String;

    iput-object p5, p0, Ltt30;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltt30;->f:Lfti0;

    iput-object p7, p0, Ltt30;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 47
    .line 48
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 54
    .line 55
    invoke-static {v3, v4, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long v8, v6, v4

    .line 66
    .line 67
    xor-long/2addr v6, v8

    .line 68
    long-to-int v6, v6

    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v8, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_f

    .line 89
    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v5, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v5, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v5, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v5, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v5, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v14, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    check-cast v1, Liqv0;

    .line 161
    .line 162
    invoke-static {v1, v5, v2, v15}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 167
    .line 168
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 169
    .line 170
    move/from16 p2, v4

    .line 171
    .line 172
    const/16 v4, 0x36

    .line 173
    .line 174
    invoke-static {v15, v2, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    ushr-long v17, v15, p2

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    xor-long v10, v15, v17

    .line 186
    .line 187
    long-to-int v10, v10

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-eqz v15, :cond_e

    .line 201
    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v5, v7, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget v1, Lk2x0;->ic_left_arrow:I

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-static {v1, v5, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lmx6;->a:Lzmw;

    .line 238
    .line 239
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lgx6;

    .line 244
    .line 245
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    new-instance v7, Lf7b;

    .line 254
    .line 255
    const/4 v4, 0x5

    .line 256
    invoke-direct {v7, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Liqv0;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0xb

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    move-object v2, v14

    .line 278
    const/4 v14, 0x0

    .line 279
    move-object v11, v2

    .line 280
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v3, v0, Ltt30;->a:Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 295
    .line 296
    if-nez v4, :cond_3

    .line 297
    .line 298
    if-ne v6, v13, :cond_4

    .line 299
    .line 300
    :cond_3
    new-instance v6, Lyt30;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-direct {v6, v3, v4}, Lyt30;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-static {v2, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "GoalSearchScreen_Image_Back"

    .line 316
    .line 317
    const/16 v4, 0x30

    .line 318
    .line 319
    invoke-static {v4, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/16 v9, 0x38

    .line 324
    .line 325
    const/16 v10, 0x38

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    const/4 v4, 0x0

    .line 329
    move-object v8, v5

    .line 330
    const/4 v5, 0x0

    .line 331
    const/4 v6, 0x0

    .line 332
    const/high16 v14, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    move-object v5, v8

    .line 338
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Liqv0;

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-static {v1, v5, v5, v2}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Ltt30;->b:Lcom/onboarding/domain/model/GoalSearchResult;

    .line 349
    .line 350
    if-eqz v1, :cond_5

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_5

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    :cond_5
    if-eqz v1, :cond_7

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_7

    .line 368
    .line 369
    check-cast v2, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_7

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_6

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_7
    iget-object v2, v0, Ltt30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 398
    .line 399
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    iget-object v4, v0, Ltt30;->d:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    or-int/2addr v3, v6

    .line 410
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget-object v7, v0, Ltt30;->f:Lfti0;

    .line 415
    .line 416
    iget-object v8, v0, Ltt30;->g:Lfti0;

    .line 417
    .line 418
    if-nez v3, :cond_8

    .line 419
    .line 420
    if-ne v6, v13, :cond_9

    .line 421
    .line 422
    :cond_8
    new-instance v6, Lzt30;

    .line 423
    .line 424
    invoke-direct {v6, v2, v4, v7, v8}, Lzt30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v3, :cond_a

    .line 441
    .line 442
    if-ne v9, v13, :cond_b

    .line 443
    .line 444
    :cond_a
    new-instance v9, Lau30;

    .line 445
    .line 446
    invoke-direct {v9, v2, v7, v8}, Lau30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lfti0;Lfti0;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    or-int/2addr v3, v7

    .line 463
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    or-int/2addr v3, v7

    .line 468
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-nez v3, :cond_c

    .line 473
    .line 474
    if-ne v7, v13, :cond_d

    .line 475
    .line 476
    :cond_c
    new-instance v7, Lbu30;

    .line 477
    .line 478
    invoke-direct {v7, v1, v2, v4}, Lbu30;-><init>(Lcom/onboarding/domain/model/GoalSearchResult;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    move-object v3, v7

    .line 485
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    move-object v1, v6

    .line 488
    const/4 v6, 0x0

    .line 489
    iget-object v4, v0, Ltt30;->e:Lkotlin/jvm/functions/Function0;

    .line 490
    .line 491
    move-object v2, v9

    .line 492
    invoke-static/range {v1 .. v6}, Lmu30;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Lmqv0;->a:Lu761;

    .line 503
    .line 504
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    sget-object v3, Lmx6;->a:Lzmw;

    .line 518
    .line 519
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lgx6;

    .line 524
    .line 525
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3, v5}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    const/4 v6, 0x6

    .line 534
    const/4 v7, 0x0

    .line 535
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 545
    .line 546
    .line 547
    throw v4

    .line 548
    :cond_f
    const/4 v4, 0x0

    .line 549
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v4

    .line 553
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 554
    .line 555
    .line 556
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v1
.end method
