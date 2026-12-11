.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Li40;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p4, p0, Li40;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p1, p0, Li40;->c:Landroid/content/Context;

    iput-object p6, p0, Li40;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Li40;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p3, p0, Li40;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p7, p0, Li40;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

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
    if-eqz v1, :cond_16

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    invoke-static {v1, v2, v5, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    ushr-long v6, v2, v4

    .line 54
    .line 55
    xor-long/2addr v2, v6

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v6, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_15

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v5, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Li40;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-nez v2, :cond_3

    .line 183
    .line 184
    if-ne v3, v11, :cond_4

    .line 185
    .line 186
    :cond_3
    new-instance v3, Lu20;

    .line 187
    .line 188
    invoke-direct {v3, v1, v13}, Lu20;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    move-object v2, v3

    .line 195
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    if-ne v4, v11, :cond_6

    .line 208
    .line 209
    :cond_5
    new-instance v4, Lv20;

    .line 210
    .line 211
    invoke-direct {v4, v1, v13}, Lv20;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    move-object v3, v4

    .line 218
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v4, :cond_7

    .line 229
    .line 230
    if-ne v6, v11, :cond_8

    .line 231
    .line 232
    :cond_7
    new-instance v6, Lw20;

    .line 233
    .line 234
    invoke-direct {v6, v1}, Lw20;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    move-object v4, v6

    .line 241
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    iget-object v6, v0, Li40;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 244
    .line 245
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iget-object v15, v0, Li40;->c:Landroid/content/Context;

    .line 250
    .line 251
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    or-int/2addr v8, v9

    .line 256
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    or-int/2addr v8, v9

    .line 261
    iget-object v9, v0, Li40;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 262
    .line 263
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    or-int/2addr v8, v12

    .line 268
    iget-object v12, v0, Li40;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 269
    .line 270
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    or-int/2addr v8, v14

    .line 275
    iget-object v14, v0, Li40;->f:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 276
    .line 277
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    or-int v8, v8, v16

    .line 282
    .line 283
    iget-object v13, v0, Li40;->g:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    or-int v8, v8, v16

    .line 290
    .line 291
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v8, :cond_9

    .line 296
    .line 297
    if-ne v0, v11, :cond_a

    .line 298
    .line 299
    :cond_9
    move-object/from16 v17, v14

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_a
    move-object v14, v0

    .line 303
    move-object v0, v1

    .line 304
    move-object/from16 v18, v6

    .line 305
    .line 306
    move-object v13, v9

    .line 307
    goto :goto_4

    .line 308
    :goto_3
    new-instance v14, Lx20;

    .line 309
    .line 310
    move-object/from16 v19, v1

    .line 311
    .line 312
    move-object/from16 v18, v6

    .line 313
    .line 314
    move-object/from16 v20, v9

    .line 315
    .line 316
    move-object/from16 v16, v12

    .line 317
    .line 318
    move-object/from16 v21, v13

    .line 319
    .line 320
    invoke-direct/range {v14 .. v21}, Lx20;-><init>(Landroid/content/Context;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, v19

    .line 324
    .line 325
    move-object/from16 v13, v20

    .line 326
    .line 327
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v1, 0x0

    .line 334
    move-object v8, v5

    .line 335
    move-object v5, v14

    .line 336
    move-object/from16 v6, v18

    .line 337
    .line 338
    invoke-static/range {v1 .. v9}, Lm50;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    move-object v14, v6

    .line 342
    move-object v5, v8

    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v2, Lmqv0;->a:Lu761;

    .line 350
    .line 351
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v15, Lmx6;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Lgx6;

    .line 375
    .line 376
    invoke-interface {v3}, Lgx6;->getGreenColor()Le5s;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3, v5}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lgx6;

    .line 402
    .line 403
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v5}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    or-int/2addr v2, v9

    .line 420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-nez v2, :cond_b

    .line 425
    .line 426
    if-ne v9, v11, :cond_c

    .line 427
    .line 428
    :cond_b
    new-instance v9, Ly20;

    .line 429
    .line 430
    invoke-direct {v9, v14, v0}, Ly20;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-ne v2, v11, :cond_d

    .line 443
    .line 444
    new-instance v2, Lz20;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    move-object v10, v11

    .line 455
    const/high16 v11, 0x180000

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    move-object/from16 v16, v10

    .line 459
    .line 460
    move-object v10, v5

    .line 461
    move-wide v5, v6

    .line 462
    const/4 v7, 0x0

    .line 463
    move-object/from16 p2, v2

    .line 464
    .line 465
    move-object v2, v1

    .line 466
    move-object v1, v9

    .line 467
    move-object/from16 v9, p2

    .line 468
    .line 469
    move-object/from16 p2, v15

    .line 470
    .line 471
    move-object/from16 v15, v16

    .line 472
    .line 473
    invoke-static/range {v1 .. v12}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object v5, v10

    .line 477
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/util/Collection;

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_14

    .line 488
    .line 489
    const v1, -0x56012255

    .line 490
    .line 491
    .line 492
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-nez v1, :cond_e

    .line 512
    .line 513
    if-ne v3, v15, :cond_f

    .line 514
    .line 515
    :cond_e
    new-instance v3, La30;

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    invoke-direct {v3, v0, v1}, La30;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 525
    .line 526
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    if-nez v1, :cond_10

    .line 535
    .line 536
    if-ne v4, v15, :cond_11

    .line 537
    .line 538
    :cond_10
    new-instance v4, Lc30;

    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-direct {v4, v0, v1}, Lc30;-><init>(Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    or-int/2addr v0, v1

    .line 558
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-nez v0, :cond_12

    .line 563
    .line 564
    if-ne v1, v15, :cond_13

    .line 565
    .line 566
    :cond_12
    new-instance v1, Ld30;

    .line 567
    .line 568
    invoke-direct {v1, v13, v14}, Ld30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    move-object v10, v5

    .line 578
    move-object v5, v1

    .line 579
    const/4 v1, 0x0

    .line 580
    move-object v6, v10

    .line 581
    invoke-static/range {v1 .. v7}, Lxgw0;->a(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    move-object v5, v6

    .line 585
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    :goto_5
    move-object/from16 v0, p2

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_14
    const v0, -0x55f46bb2

    .line 592
    .line 593
    .line 594
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    goto :goto_5

    .line 601
    :goto_6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lgx6;

    .line 606
    .line 607
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v5}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v7, 0x3

    .line 617
    const/4 v1, 0x0

    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 623
    .line 624
    .line 625
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    throw v0

    .line 633
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 634
    .line 635
    .line 636
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0
.end method
