.class public final synthetic Ls5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic e:Ln8c0;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic h:Lcom/example/library/domain/models/FilterState;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lrry0;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lrry0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/domain/models/FilterState;Landroid/content/Context;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5t;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Ls5t;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p3, p0, Ls5t;->c:Lrry0;

    iput-object p4, p0, Ls5t;->d:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p5, p0, Ls5t;->e:Ln8c0;

    iput-object p6, p0, Ls5t;->f:Lrry0;

    iput-object p7, p0, Ls5t;->g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    iput-object p8, p0, Ls5t;->h:Lcom/example/library/domain/models/FilterState;

    iput-object p9, p0, Ls5t;->i:Landroid/content/Context;

    iput-object p10, p0, Ls5t;->j:Lkqp;

    iput-object p11, p0, Ls5t;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v13, p3

    .line 15
    .line 16
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "$this$stickyHeader"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 v1, v2, 0x81

    .line 32
    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/2addr v2, v4

    .line 43
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 59
    .line 60
    invoke-static {v1, v2, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    ushr-long v9, v6, v8

    .line 71
    .line 72
    xor-long/2addr v6, v9

    .line 73
    long-to-int v6, v6

    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    if-eqz v12, :cond_d

    .line 98
    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    sget-object v15, Lmqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    check-cast v18, Liqv0;

    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    const-wide/16 v23, 0x0

    .line 166
    .line 167
    const/16 v25, 0x1e

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const-wide/16 v21, 0x0

    .line 174
    .line 175
    invoke-static/range {v17 .. v25}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move/from16 p2, v8

    .line 180
    .line 181
    sget-object v8, Lmx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    check-cast v17, Lgx6;

    .line 188
    .line 189
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    move-object/from16 v17, v6

    .line 194
    .line 195
    invoke-virtual {v10, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    sget-object v10, Llly0;->a:Llly0$a;

    .line 200
    .line 201
    invoke-static {v4, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v1, v2, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    ushr-long v18, v5, p2

    .line 215
    .line 216
    xor-long v5, v5, v18

    .line 217
    .line 218
    long-to-int v2, v5

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_2

    .line 241
    .line 242
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v17

    .line 256
    .line 257
    invoke-static {v2, v13, v7, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/high16 v2, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lgx6;

    .line 291
    .line 292
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-static {v1, v2, v3, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Ls5t;->d:Lcom/example/library/navigation/DetailPageArgs;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget-object v3, v0, Ls5t;->g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 318
    .line 319
    if-nez v2, :cond_3

    .line 320
    .line 321
    const v2, 0x47f6b73a

    .line 322
    .line 323
    .line 324
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 338
    .line 339
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTabIndex()Lfti0;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    move v7, v5

    .line 354
    sget-wide v5, Litj;->k:J

    .line 355
    .line 356
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-object v11, v9

    .line 366
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    new-instance v12, Ly5t;

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    invoke-direct {v12, v3, v14}, Ly5t;-><init>(Lf77;I)V

    .line 374
    .line 375
    .line 376
    const v2, -0x68f4d7bb

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v12, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    new-instance v12, Lz5t;

    .line 384
    .line 385
    invoke-direct {v12, v14, v1, v3}, Lz5t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const v14, -0x133dc9bb

    .line 389
    .line 390
    .line 391
    invoke-static {v14, v12, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    const v14, 0xdb01b0

    .line 396
    .line 397
    .line 398
    move-object/from16 v17, v15

    .line 399
    .line 400
    const/16 v15, 0x8

    .line 401
    .line 402
    move-object/from16 v19, v3

    .line 403
    .line 404
    move v3, v7

    .line 405
    move-object/from16 v18, v8

    .line 406
    .line 407
    const-wide/16 v7, 0x0

    .line 408
    .line 409
    move-object/from16 v20, v11

    .line 410
    .line 411
    sget-object v11, Lh0m;->a:Lthl;

    .line 412
    .line 413
    move-object/from16 v27, v10

    .line 414
    .line 415
    move-object/from16 v26, v19

    .line 416
    .line 417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    .line 419
    move-object v10, v2

    .line 420
    move-object/from16 v2, v17

    .line 421
    .line 422
    move-object/from16 v19, v18

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move-object/from16 v17, v1

    .line 427
    .line 428
    move-object/from16 v1, v20

    .line 429
    .line 430
    invoke-static/range {v3 .. v15}, Lmlb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Liqv0;

    .line 442
    .line 443
    invoke-static {v3, v13, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object/from16 v3, v19

    .line 448
    .line 449
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lgx6;

    .line 454
    .line 455
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    move-object/from16 v5, v27

    .line 464
    .line 465
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_3
    move-object/from16 v0, p0

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_3
    move-object/from16 v17, v1

    .line 479
    .line 480
    move-object/from16 v26, v3

    .line 481
    .line 482
    move-object v1, v9

    .line 483
    move-object v2, v15

    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const v0, 0x482ccba2

    .line 487
    .line 488
    .line 489
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :goto_4
    iget-object v3, v0, Ls5t;->h:Lcom/example/library/domain/models/FilterState;

    .line 497
    .line 498
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/example/library/domain/models/FilterState;->getFilter()Ljava/util/HashMap;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    goto :goto_5

    .line 505
    :cond_4
    move-object/from16 v4, v16

    .line 506
    .line 507
    :goto_5
    if-eqz v4, :cond_8

    .line 508
    .line 509
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_5

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_5
    const v4, 0x48322591

    .line 517
    .line 518
    .line 519
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Liqv0;

    .line 527
    .line 528
    invoke-static {v2, v13, v1}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    move-object/from16 v4, v26

    .line 537
    .line 538
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    or-int/2addr v2, v5

    .line 543
    iget-object v5, v0, Ls5t;->i:Landroid/content/Context;

    .line 544
    .line 545
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    or-int/2addr v2, v6

    .line 550
    move-object/from16 v6, v17

    .line 551
    .line 552
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    or-int/2addr v2, v7

    .line 557
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-nez v2, :cond_6

    .line 562
    .line 563
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 564
    .line 565
    if-ne v7, v2, :cond_7

    .line 566
    .line 567
    :cond_6
    new-instance v7, La6t;

    .line 568
    .line 569
    invoke-direct {v7, v3, v4, v5, v6}, La6t;-><init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Landroid/content/Context;Lcom/example/library/navigation/DetailPageArgs;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_7
    move-object v12, v7

    .line 576
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    const/16 v15, 0x1fe

    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v5, 0x0

    .line 583
    move-object/from16 v17, v6

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v10, 0x0

    .line 590
    const/4 v11, 0x0

    .line 591
    move-object v3, v1

    .line 592
    invoke-static/range {v3 .. v15}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_8
    :goto_6
    const v1, 0x48b36fc2

    .line 600
    .line 601
    .line 602
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Ls5t;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 612
    .line 613
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lcom/example/library/data/dto/response/Listings;

    .line 618
    .line 619
    iget-object v2, v0, Ls5t;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 620
    .line 621
    if-eqz v2, :cond_b

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    const/4 v4, 0x1

    .line 628
    if-ne v3, v4, :cond_b

    .line 629
    .line 630
    iget-object v3, v0, Ls5t;->c:Lrry0;

    .line 631
    .line 632
    iget-object v5, v3, Lrry0;->a:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v5, Lfti0;

    .line 635
    .line 636
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_b

    .line 647
    .line 648
    if-eqz v1, :cond_b

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->isVideoType()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-ne v1, v4, :cond_b

    .line 655
    .line 656
    invoke-virtual/range {v17 .. v17}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_b

    .line 661
    .line 662
    const v1, 0x264c611

    .line 663
    .line 664
    .line 665
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Ls5t;->f:Lrry0;

    .line 669
    .line 670
    iget-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v5, Luri0;

    .line 673
    .line 674
    invoke-interface {v5}, Luri0;->getValue()Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    iget-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v6, Lfti0;

    .line 685
    .line 686
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    sget v7, Lsbx0;->bg_every_watch_lecture:I

    .line 697
    .line 698
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-eqz v2, :cond_9

    .line 703
    .line 704
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v16

    .line 712
    :cond_9
    if-nez v16, :cond_a

    .line 713
    .line 714
    const-string v16, ""

    .line 715
    .line 716
    :cond_a
    new-array v2, v4, [Ljava/lang/Object;

    .line 717
    .line 718
    aput-object v16, v2, v18

    .line 719
    .line 720
    invoke-static {v7, v2, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v7, Lb6t;

    .line 725
    .line 726
    iget-object v4, v0, Ls5t;->j:Lkqp;

    .line 727
    .line 728
    iget-object v8, v0, Ls5t;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 729
    .line 730
    invoke-direct {v7, v3, v4, v8, v1}, Lb6t;-><init>(Lrry0;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lrry0;)V

    .line 731
    .line 732
    .line 733
    const/4 v9, 0x6

    .line 734
    iget-object v3, v0, Ls5t;->e:Ln8c0;

    .line 735
    .line 736
    move v4, v5

    .line 737
    move v5, v6

    .line 738
    move-object v8, v13

    .line 739
    move-object v6, v2

    .line 740
    invoke-interface/range {v3 .. v9}, Ln8c0;->i(IZLjava/lang/String;Lb6t;Landroidx/compose/runtime/Composer;I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 744
    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_b
    const v1, 0x2733f2c

    .line 748
    .line 749
    .line 750
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 754
    .line 755
    .line 756
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 757
    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v16

    .line 764
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 765
    .line 766
    .line 767
    throw v16

    .line 768
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 769
    .line 770
    .line 771
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v1
.end method
