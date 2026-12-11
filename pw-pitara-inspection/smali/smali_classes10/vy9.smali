.class public final synthetic Lvy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy9;->a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    iput-object p2, p0, Lvy9;->b:Ld461;

    iput-object p3, p0, Lvy9;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lvy9;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/2addr v2, v7

    .line 51
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v2, v0, Lvy9;->b:Ld461;

    .line 60
    .line 61
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 66
    .line 67
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->isLoading()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/16 v8, 0x20

    .line 74
    .line 75
    const/16 v9, 0x36

    .line 76
    .line 77
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const v2, -0x211811d8

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v2, v10, v5, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 97
    .line 98
    invoke-static {v3, v2, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    ushr-long v5, v3, v8

    .line 107
    .line 108
    xor-long/2addr v3, v5

    .line 109
    long-to-int v3, v3

    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v5, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/16 v6, 0x3f

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    move-object v11, v12

    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 189
    .line 190
    .line 191
    move-object v12, v11

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 201
    .line 202
    .line 203
    throw v11

    .line 204
    :cond_5
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 209
    .line 210
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v13, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 215
    .line 216
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget-object v15, v0, Lvy9;->a:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 221
    .line 222
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-nez v3, :cond_8

    .line 225
    .line 226
    const v3, -0x21112da1

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 237
    .line 238
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v3, :cond_6

    .line 255
    .line 256
    if-ne v4, v13, :cond_7

    .line 257
    .line 258
    :cond_6
    new-instance v13, Lbz9$a;

    .line 259
    .line 260
    const-string v18, "onRetry()V"

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const-class v16, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 266
    .line 267
    const-string v17, "onRetry"

    .line 268
    .line 269
    invoke-direct/range {v13 .. v19}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object v4, v13

    .line 276
    :cond_7
    check-cast v4, Lou90;

    .line 277
    .line 278
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-static {v10, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/16 v9, 0x30

    .line 285
    .line 286
    const/16 v10, 0x30

    .line 287
    .line 288
    const-string v3, "Could not load battle history."

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    move-object v8, v12

    .line 293
    invoke-static/range {v2 .. v10}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 306
    .line 307
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getBattles()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const/16 v14, 0x10

    .line 316
    .line 317
    if-eqz v3, :cond_b

    .line 318
    .line 319
    const v2, -0x210b15b3

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v2, v10, v5, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    int-to-float v2, v14

    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 338
    .line 339
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 340
    .line 341
    invoke-static {v3, v2, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    ushr-long v8, v3, v8

    .line 350
    .line 351
    xor-long/2addr v3, v8

    .line 352
    long-to-int v3, v3

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v5, Lswn;->K:Lswn$a;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-eqz v8, :cond_a

    .line 373
    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_9

    .line 382
    .line 383
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 388
    .line 389
    .line 390
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 391
    .line 392
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 396
    .line 397
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 405
    .line 406
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 410
    .line 411
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 415
    .line 416
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v11, v12, v6, v7}, Lc0a;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 430
    .line 431
    .line 432
    throw v11

    .line 433
    :cond_b
    const v3, -0x2102a6d7

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v3, v10, v5, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    int-to-float v3, v14

    .line 441
    new-instance v4, Lf3p0;

    .line 442
    .line 443
    invoke-direct {v4, v3, v3, v3, v3}, Lf3p0;-><init>(FFFF)V

    .line 444
    .line 445
    .line 446
    const/16 v3, 0xc

    .line 447
    .line 448
    int-to-float v3, v3

    .line 449
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    or-int/2addr v3, v5

    .line 462
    iget-object v5, v0, Lvy9;->c:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    or-int/2addr v3, v7

    .line 469
    iget-object v7, v0, Lvy9;->d:Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    or-int/2addr v3, v8

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-nez v3, :cond_c

    .line 481
    .line 482
    if-ne v8, v13, :cond_d

    .line 483
    .line 484
    :cond_c
    new-instance v8, Laz9;

    .line 485
    .line 486
    invoke-direct {v8, v2, v15, v5, v7}, Laz9;-><init>(Ld461;Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_d
    move-object v11, v8

    .line 493
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    const/16 v13, 0x6000

    .line 496
    .line 497
    const/16 v14, 0x1ea

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    move-object v2, v1

    .line 506
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 514
    .line 515
    .line 516
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v1
.end method
