.class public final synthetic Li76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic h:Li7p0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/responses/EnterBGResponse;Ld3p0;Ld461;Lcom/battleground/ui/screens/landing/b;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->a:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p2, p0, Li76;->b:Ld3p0;

    iput-object p3, p0, Li76;->c:Ld461;

    iput-object p4, p0, Li76;->d:Lcom/battleground/ui/screens/landing/b;

    iput-object p5, p0, Li76;->e:Lkqp;

    iput-object p6, p0, Li76;->f:Ljava/lang/String;

    iput-object p7, p0, Li76;->g:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p8, p0, Li76;->h:Li7p0;

    iput-object p9, p0, Li76;->i:Lfti0;

    iput-object p10, p0, Li76;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v18

    .line 27
    const-string v3, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Li76;->a:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v3

    .line 53
    :goto_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->get_markedSolutions()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    :cond_2
    sget-object v4, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    :cond_3
    check-cast v4, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-static {v4}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v7, v5

    .line 87
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 88
    .line 89
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    if-ne v5, v6, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v5, Lg96$o;

    .line 102
    .line 103
    invoke-direct {v5, v1, v3}, Lg96$o;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    invoke-static {v13, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    iget-object v5, v0, Li76;->b:Ld3p0;

    .line 117
    .line 118
    invoke-static {v4, v5}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v8, "BGTestEngineScreen_BGTestEngineScreen_Column_2"

    .line 123
    .line 124
    const/16 v9, 0x30

    .line 125
    .line 126
    invoke-static {v9, v13, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static {v8, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    const/16 v10, 0x20

    .line 149
    .line 150
    ushr-long v16, v14, v10

    .line 151
    .line 152
    xor-long v14, v14, v16

    .line 153
    .line 154
    long-to-int v12, v14

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v15, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    if-eqz v16, :cond_2f

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_7

    .line 184
    .line 185
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    move/from16 p1, v10

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v13, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v13, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Li76;->c:Ld461;

    .line 225
    .line 226
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    check-cast v16, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iget-object v3, v0, Li76;->d:Lcom/battleground/ui/screens/landing/b;

    .line 237
    .line 238
    if-nez v9, :cond_8

    .line 239
    .line 240
    const v5, -0xe0e3ee4

    .line 241
    .line 242
    .line 243
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v25, v1

    .line 250
    .line 251
    move/from16 v26, v2

    .line 252
    .line 253
    move-object/from16 v16, v7

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    move-object/from16 v16, v7

    .line 258
    .line 259
    const v7, -0xe0e3ee3

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    or-int v17, v17, v19

    .line 276
    .line 277
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v19

    .line 281
    or-int v17, v17, v19

    .line 282
    .line 283
    move-object/from16 v25, v1

    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v17, :cond_a

    .line 290
    .line 291
    if-ne v1, v6, :cond_9

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    move/from16 v26, v2

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    :goto_3
    new-instance v1, Lg96$p;

    .line 299
    .line 300
    move/from16 v26, v2

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-direct {v1, v5, v3, v9, v2}, Lg96$p;-><init>(Ld461;Lcom/battleground/ui/screens/landing/b;Ltu90;Lhap;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    invoke-static {v13, v7, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    :goto_5
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 318
    .line 319
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 320
    .line 321
    const/16 v7, 0x30

    .line 322
    .line 323
    invoke-static {v5, v1, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v19

    .line 331
    ushr-long v21, v19, p1

    .line 332
    .line 333
    move-object v5, v3

    .line 334
    xor-long v2, v19, v21

    .line 335
    .line 336
    long-to-int v2, v2

    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    if-eqz v17, :cond_2e

    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    if-eqz v17, :cond_b

    .line 359
    .line 360
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v13, v14, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, Llqv0;->a:Lu761;

    .line 380
    .line 381
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lhqv0;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lhqv0;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0xc

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    move-object/from16 v19, v4

    .line 414
    .line 415
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v3, v19

    .line 420
    .line 421
    if-eqz v25, :cond_c

    .line 422
    .line 423
    invoke-virtual/range {v25 .. v25}, Lcom/battleground/data/models/responses/QuestionsResponses;->getPositiveMarks()F

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    goto :goto_7

    .line 428
    :cond_c
    const/4 v9, 0x0

    .line 429
    :goto_7
    if-eqz v25, :cond_d

    .line 430
    .line 431
    invoke-virtual/range {v25 .. v25}, Lcom/battleground/data/models/responses/QuestionsResponses;->getNegativeMarks()F

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    move/from16 v4, v17

    .line 436
    .line 437
    :goto_8
    const/4 v7, 0x0

    .line 438
    goto :goto_9

    .line 439
    :cond_d
    const/4 v4, 0x0

    .line 440
    goto :goto_8

    .line 441
    :goto_9
    invoke-static {v2, v9, v4, v13, v7}, Lg96;->d(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lmm4;->a:Lmm4;

    .line 448
    .line 449
    const-string v2, "Android"

    .line 450
    .line 451
    const-string v4, "iPad"

    .line 452
    .line 453
    const/4 v7, 0x1

    .line 454
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_e

    .line 459
    .line 460
    const v2, 0x3f4ccccd    # 0.8f

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_e
    const v2, 0x3f19999a    # 0.6f

    .line 465
    .line 466
    .line 467
    :goto_a
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lhqv0;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    check-cast v9, Lhqv0;

    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    invoke-static {v3, v4, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    move-object v9, v8

    .line 498
    float-to-double v7, v2

    .line 499
    const-wide/16 v27, 0x0

    .line 500
    .line 501
    cmpl-double v7, v7, v27

    .line 502
    .line 503
    const-string v29, "invalid weight; must be greater than zero"

    .line 504
    .line 505
    if-lez v7, :cond_f

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_f
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_b
    new-instance v7, Lwnb0;

    .line 512
    .line 513
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 514
    .line 515
    .line 516
    cmpl-float v8, v2, v30

    .line 517
    .line 518
    if-lez v8, :cond_10

    .line 519
    .line 520
    move/from16 v2, v30

    .line 521
    .line 522
    :cond_10
    const/4 v8, 0x1

    .line 523
    invoke-direct {v7, v2, v8}, Lwnb0;-><init>(FZ)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v6, :cond_11

    .line 535
    .line 536
    new-instance v2, Lu76;

    .line 537
    .line 538
    iget-object v4, v0, Li76;->i:Lfti0;

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-direct {v2, v4, v7}, Lu76;-><init>(Lfti0;I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_11
    const/4 v7, 0x0

    .line 549
    :goto_c
    move-object/from16 v23, v2

    .line 550
    .line 551
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    const/16 v24, 0xf

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v25, :cond_12

    .line 566
    .line 567
    invoke-virtual/range {v25 .. v25}, Lcom/battleground/data/models/responses/QuestionsResponses;->getImageDetails()Lcom/battleground/data/models/responses/ImageId;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v4, :cond_12

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/battleground/data/models/responses/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    goto :goto_d

    .line 578
    :cond_12
    const/4 v4, 0x0

    .line 579
    :goto_d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-eqz v25, :cond_13

    .line 584
    .line 585
    invoke-virtual/range {v25 .. v25}, Lcom/battleground/data/models/responses/QuestionsResponses;->getImageDetails()Lcom/battleground/data/models/responses/ImageId;

    .line 586
    .line 587
    .line 588
    move-result-object v19

    .line 589
    if-eqz v19, :cond_13

    .line 590
    .line 591
    invoke-virtual/range {v19 .. v19}, Lcom/battleground/data/models/responses/ImageId;->getKey()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v19

    .line 595
    goto :goto_e

    .line 596
    :cond_13
    const/16 v19, 0x0

    .line 597
    .line 598
    :goto_e
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-static {v4, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 607
    .line 608
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    move/from16 v19, v8

    .line 612
    .line 613
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 614
    .line 615
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 616
    .line 617
    move-object/from16 v20, v16

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v21, 0x30

    .line 622
    .line 623
    const/16 v17, 0x7c4

    .line 624
    .line 625
    move-object/from16 v22, v5

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    move-object/from16 v23, v6

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    move-object/from16 v24, v9

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    move-object/from16 v31, v10

    .line 635
    .line 636
    const/4 v10, 0x0

    .line 637
    move-object/from16 v32, v11

    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    move-object/from16 v33, v12

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    move-object/from16 v34, v14

    .line 644
    .line 645
    move-object v14, v13

    .line 646
    const/4 v13, 0x0

    .line 647
    move-object/from16 v35, v15

    .line 648
    .line 649
    const v15, 0x36c00

    .line 650
    .line 651
    .line 652
    move-object/from16 v19, v3

    .line 653
    .line 654
    move-object/from16 v41, v23

    .line 655
    .line 656
    move-object/from16 v37, v24

    .line 657
    .line 658
    move-object/from16 v36, v31

    .line 659
    .line 660
    move-object/from16 v40, v32

    .line 661
    .line 662
    move-object/from16 v39, v33

    .line 663
    .line 664
    move-object/from16 v38, v34

    .line 665
    .line 666
    move-object v3, v2

    .line 667
    move-object/from16 v31, v20

    .line 668
    .line 669
    move/from16 v32, v21

    .line 670
    .line 671
    move-object/from16 v2, v22

    .line 672
    .line 673
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 674
    .line 675
    .line 676
    move-object v13, v14

    .line 677
    iget-object v3, v2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    iget-object v8, v0, Li76;->e:Lkqp;

    .line 684
    .line 685
    iget-object v11, v0, Li76;->f:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v12, v0, Li76;->g:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 688
    .line 689
    iget-object v4, v0, Li76;->h:Li7p0;

    .line 690
    .line 691
    if-eqz v3, :cond_29

    .line 692
    .line 693
    if-eqz v25, :cond_29

    .line 694
    .line 695
    const v3, -0xde04c91

    .line 696
    .line 697
    .line 698
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lhqv0;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 711
    .line 712
    .line 713
    move-result v23

    .line 714
    const/16 v24, 0x7

    .line 715
    .line 716
    const/16 v20, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const/high16 v5, 0x3f800000    # 1.0f

    .line 727
    .line 728
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 733
    .line 734
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 735
    .line 736
    const/4 v7, 0x6

    .line 737
    invoke-static {v5, v6, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 742
    .line 743
    .line 744
    move-result-wide v6

    .line 745
    const/16 v14, 0x20

    .line 746
    .line 747
    ushr-long v9, v6, v14

    .line 748
    .line 749
    xor-long/2addr v6, v9

    .line 750
    long-to-int v6, v6

    .line 751
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    if-eqz v9, :cond_28

    .line 764
    .line 765
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-eqz v9, :cond_14

    .line 773
    .line 774
    move-object/from16 v9, v35

    .line 775
    .line 776
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 777
    .line 778
    .line 779
    :goto_f
    move-object/from16 v9, v36

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :goto_10
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v9, v37

    .line 790
    .line 791
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v5, v38

    .line 795
    .line 796
    move-object/from16 v7, v39

    .line 797
    .line 798
    invoke-static {v6, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v5, v40

    .line 802
    .line 803
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v7, v31

    .line 807
    .line 808
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    or-int/2addr v3, v5

    .line 817
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    or-int/2addr v3, v5

    .line 822
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    or-int/2addr v3, v5

    .line 827
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    or-int/2addr v3, v5

    .line 832
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    move-object/from16 v15, v41

    .line 837
    .line 838
    if-nez v3, :cond_15

    .line 839
    .line 840
    if-ne v5, v15, :cond_16

    .line 841
    .line 842
    :cond_15
    move-object/from16 v31, v7

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_16
    move-object/from16 v45, v5

    .line 846
    .line 847
    move-object v5, v2

    .line 848
    move-object v2, v7

    .line 849
    move-object/from16 v7, v45

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :goto_11
    new-instance v7, Lv76;

    .line 853
    .line 854
    move-object v10, v2

    .line 855
    move-object v9, v8

    .line 856
    move-object/from16 v8, v31

    .line 857
    .line 858
    invoke-direct/range {v7 .. v12}, Lv76;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 859
    .line 860
    .line 861
    move-object v2, v8

    .line 862
    move-object v8, v9

    .line 863
    move-object v5, v10

    .line 864
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    or-int/2addr v3, v6

    .line 878
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    or-int/2addr v3, v6

    .line 883
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    or-int/2addr v3, v6

    .line 888
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    or-int/2addr v3, v6

    .line 893
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    if-nez v3, :cond_18

    .line 898
    .line 899
    if-ne v6, v15, :cond_17

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_17
    move-object v3, v5

    .line 903
    move-object v5, v11

    .line 904
    move-object v11, v4

    .line 905
    move-object v4, v8

    .line 906
    move-object v8, v12

    .line 907
    goto :goto_14

    .line 908
    :cond_18
    :goto_13
    new-instance v19, Lw76;

    .line 909
    .line 910
    move-object/from16 v24, v4

    .line 911
    .line 912
    move-object/from16 v21, v5

    .line 913
    .line 914
    move-object/from16 v20, v8

    .line 915
    .line 916
    move-object/from16 v22, v11

    .line 917
    .line 918
    move-object/from16 v23, v12

    .line 919
    .line 920
    invoke-direct/range {v19 .. v24}, Lw76;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v6, v19

    .line 924
    .line 925
    move-object/from16 v4, v20

    .line 926
    .line 927
    move-object/from16 v3, v21

    .line 928
    .line 929
    move-object/from16 v5, v22

    .line 930
    .line 931
    move-object/from16 v8, v23

    .line 932
    .line 933
    move-object/from16 v11, v24

    .line 934
    .line 935
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 939
    .line 940
    iget-object v9, v0, Li76;->j:Lkotlin/jvm/functions/Function1;

    .line 941
    .line 942
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    and-int/lit8 v12, v18, 0x70

    .line 947
    .line 948
    xor-int/lit8 v12, v12, 0x30

    .line 949
    .line 950
    if-le v12, v14, :cond_19

    .line 951
    .line 952
    move/from16 v12, v26

    .line 953
    .line 954
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 955
    .line 956
    .line 957
    move-result v16

    .line 958
    if-nez v16, :cond_1a

    .line 959
    .line 960
    goto :goto_15

    .line 961
    :cond_19
    move/from16 v12, v26

    .line 962
    .line 963
    :goto_15
    and-int/lit8 v0, v18, 0x30

    .line 964
    .line 965
    if-ne v0, v14, :cond_1b

    .line 966
    .line 967
    :cond_1a
    const/4 v0, 0x1

    .line 968
    goto :goto_16

    .line 969
    :cond_1b
    const/4 v0, 0x0

    .line 970
    :goto_16
    or-int/2addr v0, v10

    .line 971
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    if-nez v0, :cond_1c

    .line 976
    .line 977
    if-ne v10, v15, :cond_1d

    .line 978
    .line 979
    :cond_1c
    new-instance v10, Lx76;

    .line 980
    .line 981
    invoke-direct {v10, v12, v9}, Lx76;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 988
    .line 989
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    or-int/2addr v0, v9

    .line 998
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    or-int/2addr v0, v9

    .line 1003
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    if-nez v0, :cond_1e

    .line 1008
    .line 1009
    if-ne v9, v15, :cond_1f

    .line 1010
    .line 1011
    :cond_1e
    new-instance v9, Lz76;

    .line 1012
    .line 1013
    invoke-direct {v9, v4, v3, v5}, Lz76;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1020
    .line 1021
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v12

    .line 1029
    or-int/2addr v0, v12

    .line 1030
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    or-int/2addr v0, v12

    .line 1035
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v12

    .line 1039
    or-int/2addr v0, v12

    .line 1040
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    if-nez v0, :cond_20

    .line 1045
    .line 1046
    if-ne v12, v15, :cond_21

    .line 1047
    .line 1048
    :cond_20
    new-instance v12, La86;

    .line 1049
    .line 1050
    invoke-direct {v12, v4, v3, v5, v8}, La86;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1057
    .line 1058
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v14

    .line 1066
    or-int/2addr v0, v14

    .line 1067
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    if-nez v0, :cond_22

    .line 1072
    .line 1073
    if-ne v14, v15, :cond_23

    .line 1074
    .line 1075
    :cond_22
    new-instance v14, Lb86;

    .line 1076
    .line 1077
    invoke-direct {v14, v4, v11}, Lb86;-><init>(Lkqp;Li7p0;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1084
    .line 1085
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v16

    .line 1093
    or-int v0, v0, v16

    .line 1094
    .line 1095
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v16

    .line 1099
    or-int v0, v0, v16

    .line 1100
    .line 1101
    move/from16 p1, v0

    .line 1102
    .line 1103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-nez p1, :cond_25

    .line 1108
    .line 1109
    if-ne v0, v15, :cond_24

    .line 1110
    .line 1111
    goto :goto_17

    .line 1112
    :cond_24
    move-object/from16 v20, v4

    .line 1113
    .line 1114
    const/4 v4, 0x0

    .line 1115
    goto :goto_18

    .line 1116
    :cond_25
    :goto_17
    new-instance v0, Lg96$v;

    .line 1117
    .line 1118
    move-object/from16 v20, v4

    .line 1119
    .line 1120
    const/4 v4, 0x0

    .line 1121
    invoke-direct {v0, v4, v8, v3, v5}, Lg96$v;-><init>(Lhap;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1128
    .line 1129
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v16

    .line 1133
    move-object/from16 v4, v25

    .line 1134
    .line 1135
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v17

    .line 1139
    or-int v16, v16, v17

    .line 1140
    .line 1141
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v17

    .line 1145
    or-int v16, v16, v17

    .line 1146
    .line 1147
    move-object/from16 p1, v0

    .line 1148
    .line 1149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-nez v16, :cond_27

    .line 1154
    .line 1155
    if-ne v0, v15, :cond_26

    .line 1156
    .line 1157
    goto :goto_19

    .line 1158
    :cond_26
    move-object/from16 p2, v6

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :cond_27
    :goto_19
    new-instance v0, Lg96$w;

    .line 1162
    .line 1163
    move-object/from16 p2, v6

    .line 1164
    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-direct {v0, v3, v4, v5, v6}, Lg96$w;-><init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/data/models/responses/QuestionsResponses;Ljava/lang/String;Lhap;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1173
    .line 1174
    move-object/from16 v22, v5

    .line 1175
    .line 1176
    move-object v5, v7

    .line 1177
    move-object v7, v10

    .line 1178
    move-object v10, v14

    .line 1179
    const/4 v14, 0x0

    .line 1180
    move-object/from16 v6, p2

    .line 1181
    .line 1182
    move-object/from16 v44, v8

    .line 1183
    .line 1184
    move-object v8, v9

    .line 1185
    move-object v9, v12

    .line 1186
    move-object/from16 v23, v15

    .line 1187
    .line 1188
    move-object/from16 v15, v20

    .line 1189
    .line 1190
    move-object/from16 v43, v22

    .line 1191
    .line 1192
    move-object v12, v0

    .line 1193
    move-object v0, v3

    .line 1194
    move-object v3, v11

    .line 1195
    move-object/from16 v11, p1

    .line 1196
    .line 1197
    invoke-static/range {v3 .. v14}, Lg96;->e(Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1198
    .line 1199
    .line 1200
    move-object v11, v3

    .line 1201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1b

    .line 1208
    :cond_28
    const/4 v6, 0x0

    .line 1209
    invoke-static {}, Lqbn;->c()V

    .line 1210
    .line 1211
    .line 1212
    throw v6

    .line 1213
    :cond_29
    move-object v0, v2

    .line 1214
    move-object v15, v8

    .line 1215
    move-object/from16 v43, v11

    .line 1216
    .line 1217
    move-object/from16 v44, v12

    .line 1218
    .line 1219
    move-object/from16 v2, v31

    .line 1220
    .line 1221
    move-object/from16 v23, v41

    .line 1222
    .line 1223
    move-object v11, v4

    .line 1224
    move-object/from16 v4, v25

    .line 1225
    .line 1226
    const v3, -0xd81e8ac

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1233
    .line 1234
    .line 1235
    :goto_1b
    const v3, 0x3ecccccd    # 0.4f

    .line 1236
    .line 1237
    .line 1238
    float-to-double v5, v3

    .line 1239
    cmpl-double v5, v5, v27

    .line 1240
    .line 1241
    if-lez v5, :cond_2a

    .line 1242
    .line 1243
    goto :goto_1c

    .line 1244
    :cond_2a
    invoke-static/range {v29 .. v29}, Lsx70;->a(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_1c
    new-instance v5, Lwnb0;

    .line 1248
    .line 1249
    cmpl-float v6, v3, v30

    .line 1250
    .line 1251
    if-lez v6, :cond_2b

    .line 1252
    .line 1253
    move/from16 v3, v30

    .line 1254
    .line 1255
    :cond_2b
    const/4 v8, 0x1

    .line 1256
    invoke-direct {v5, v3, v8}, Lwnb0;-><init>(FZ)V

    .line 1257
    .line 1258
    .line 1259
    const-wide/16 v6, 0x0

    .line 1260
    .line 1261
    const/16 v3, 0x3f

    .line 1262
    .line 1263
    const/4 v8, 0x0

    .line 1264
    invoke-static {v8, v3, v6, v7, v5}, Lt3w0;->b(FIJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    move-object v12, v3

    .line 1269
    new-instance v3, Lh440$b;

    .line 1270
    .line 1271
    const/4 v5, 0x2

    .line 1272
    invoke-direct {v3, v5}, Lh440$b;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    check-cast v5, Lhqv0;

    .line 1280
    .line 1281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    check-cast v6, Lhqv0;

    .line 1293
    .line 1294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    new-instance v14, Lf3p0;

    .line 1302
    .line 1303
    invoke-direct {v14, v5, v6, v5, v6}, Lf3p0;-><init>(FFFF)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    check-cast v5, Lhqv0;

    .line 1311
    .line 1312
    invoke-static {v5, v13}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v16

    .line 1316
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Lhqv0;

    .line 1321
    .line 1322
    invoke-static {v1, v13}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    or-int/2addr v5, v6

    .line 1335
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    or-int/2addr v5, v6

    .line 1340
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    or-int/2addr v5, v6

    .line 1345
    move-object/from16 v9, v43

    .line 1346
    .line 1347
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    or-int/2addr v5, v6

    .line 1352
    move-object/from16 v8, v44

    .line 1353
    .line 1354
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    or-int/2addr v5, v6

    .line 1359
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    or-int/2addr v5, v6

    .line 1364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    if-nez v5, :cond_2c

    .line 1369
    .line 1370
    move-object/from16 v5, v23

    .line 1371
    .line 1372
    if-ne v6, v5, :cond_2d

    .line 1373
    .line 1374
    :cond_2c
    move-object v5, v4

    .line 1375
    new-instance v4, Lt76;

    .line 1376
    .line 1377
    move-object v6, v0

    .line 1378
    move-object v7, v2

    .line 1379
    move-object v10, v8

    .line 1380
    move-object v8, v15

    .line 1381
    invoke-direct/range {v4 .. v11}, Lt76;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    move-object v6, v4

    .line 1388
    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1389
    .line 1390
    const/4 v15, 0x0

    .line 1391
    move-object/from16 v7, v16

    .line 1392
    .line 1393
    const/16 v16, 0x394

    .line 1394
    .line 1395
    const/4 v5, 0x0

    .line 1396
    const/4 v9, 0x0

    .line 1397
    const/4 v10, 0x0

    .line 1398
    const/4 v11, 0x0

    .line 1399
    move-object v4, v12

    .line 1400
    move-object v12, v6

    .line 1401
    move-object v6, v14

    .line 1402
    const/4 v14, 0x0

    .line 1403
    move-object v8, v1

    .line 1404
    invoke-static/range {v3 .. v16}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1408
    .line 1409
    .line 1410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1414
    .line 1415
    .line 1416
    const/16 v42, 0x0

    .line 1417
    .line 1418
    throw v42

    .line 1419
    :cond_2f
    move-object/from16 v42, v3

    .line 1420
    .line 1421
    invoke-static {}, Lqbn;->c()V

    .line 1422
    .line 1423
    .line 1424
    throw v42
.end method
