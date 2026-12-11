.class public final synthetic Llm21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic c:Lv00;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Ldlj0;

.field public final synthetic h:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lv00;Lkqp;Lzxb0;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Llm21;->a:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Llm21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    iput-object p1, p0, Llm21;->c:Lv00;

    iput-object p5, p0, Llm21;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    iput-object p6, p0, Llm21;->e:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    iput-object p3, p0, Llm21;->f:Lzxb0;

    iput-object p4, p0, Llm21;->g:Ldlj0;

    iput-object p2, p0, Llm21;->h:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v9

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_b

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "ScoreBoosterDetails_ScoreBoosterDetails_Column_1"

    .line 65
    .line 66
    const/16 v4, 0x30

    .line 67
    .line 68
    invoke-static {v4, v6, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    invoke-static {v3, v4, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const/16 v7, 0x20

    .line 90
    .line 91
    ushr-long v7, v4, v7

    .line 92
    .line 93
    xor-long/2addr v4, v7

    .line 94
    long-to-int v4, v4

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v7, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_a

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v6, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    const/high16 v1, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v1, Lvlb1;->a:Lvlb1;

    .line 168
    .line 169
    iget-object v1, v0, Llm21;->a:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSelectedTabIndex()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getSubjectFilterList()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v5, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v7, 0xa

    .line 196
    .line 197
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    iget-object v10, v0, Llm21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 229
    .line 230
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iget-object v11, v0, Llm21;->c:Lv00;

    .line 235
    .line 236
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    or-int/2addr v4, v7

    .line 241
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    or-int/2addr v4, v7

    .line 246
    iget-object v15, v0, Llm21;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 247
    .line 248
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    or-int/2addr v4, v7

    .line 253
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 258
    .line 259
    if-nez v4, :cond_5

    .line 260
    .line 261
    if-ne v7, v12, :cond_6

    .line 262
    .line 263
    :cond_5
    new-instance v7, Lom21;

    .line 264
    .line 265
    invoke-direct {v7, v10, v11, v1, v15}, Lom21;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    move-object v4, v5

    .line 274
    move-object v5, v7

    .line 275
    const/16 v7, 0x36

    .line 276
    .line 277
    invoke-static/range {v2 .. v7}, Lqpv0;->a(Landroidx/compose/ui/Modifier;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lmx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lgx6;

    .line 287
    .line 288
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x3

    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Llm21;->e:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_7

    .line 310
    .line 311
    const v3, -0x373022f3

    .line 312
    .line 313
    .line 314
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v9}, Lmsd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    const v3, -0x372f7645

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    or-int/2addr v3, v4

    .line 342
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    or-int/2addr v3, v4

    .line 347
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    or-int/2addr v3, v4

    .line 352
    iget-object v14, v0, Llm21;->g:Ldlj0;

    .line 353
    .line 354
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    or-int/2addr v3, v4

    .line 359
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    or-int/2addr v3, v4

    .line 364
    iget-object v13, v0, Llm21;->f:Lzxb0;

    .line 365
    .line 366
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    or-int/2addr v3, v4

    .line 371
    iget-object v4, v0, Llm21;->h:Lkqp;

    .line 372
    .line 373
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    or-int/2addr v3, v5

    .line 378
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-nez v3, :cond_8

    .line 383
    .line 384
    if-ne v5, v12, :cond_9

    .line 385
    .line 386
    :cond_8
    move-object/from16 v17, v10

    .line 387
    .line 388
    new-instance v10, Lpm21;

    .line 389
    .line 390
    move-object/from16 v18, v1

    .line 391
    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    move-object v12, v4

    .line 395
    invoke-direct/range {v10 .. v18}, Lpm21;-><init>(Lv00;Lkqp;Lzxb0;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v5, v10

    .line 402
    :cond_9
    move-object v11, v5

    .line 403
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    move-object v3, v13

    .line 406
    const/4 v13, 0x0

    .line 407
    const/16 v14, 0x1fd

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    move-object v12, v6

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    move-object v6, v12

    .line 422
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    throw v1

    .line 433
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
